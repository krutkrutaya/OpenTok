package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.IStoryDraftService;
import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5K extends 02zD implements Function0<C0F5N> {
    public C0F5K() {
        super(0);
    }

    public final Object invoke() {
        return new IStoryDraftService() { // from class: X.0F5N
            public final 02zH LIZ = 02zF.LIZJ(new C0F5P());

            @Override // com.ss.android.ugc.aweme.services.story.IStoryDraftService
            public final void deleteDraft(SimplePublishModel simplePublishModel) {
                040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 19TP(simplePublishModel, (03z4) null), 3);
            }

            @Override // com.ss.android.ugc.aweme.services.story.IStoryDraftService
            public final void getStoryDraftList(final Function1<? super List<PublishModel>, Unit> function1) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || creativeToolsPluginService.LJI(030C.LIZ())) {
                    010Q.LIZIZ(new Callable() { // from class: X.0F5d
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            boolean z;
                            03FD<AwemeDraft> r0;
                            02xm.LIZ("StoryDraftServiceImpl@50ac.getStoryDraftList$1");
                            if (!((Boolean) C40750F5p.LIZIZ.getValue()).booleanValue()) {
                                0dRt.LIZ.start("av_story_draft_read", "start");
                            }
                            boolean zBooleanValue = ((Boolean) C40850F5z.LIZ.getValue()).booleanValue();
                            04Lo.LIZ().getPublishService().LJIIJJI();
                            boolean zLJIIL = C28730Eix.LJIIL();
                            if (!zBooleanValue || zLJIIL) {
                                z = false;
                                if (!zBooleanValue && zLJIIL) {
                                    04Lo.LIZ().getPublishService().LJIIJJI();
                                    C28730Eix.LJIJJLI(false);
                                }
                            } else {
                                z = true;
                            }
                            0AgJ r3 = 0AgJ.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("start getStoryDraftList draftReadOpt:");
                            sbLIZ.append(zBooleanValue);
                            sbLIZ.append(" haveRefreshPublishStoryDraftSp:");
                            sbLIZ.append(zLJIIL);
                            05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
                            if (zBooleanValue && zLJIIL) {
                                getClass();
                                04Lo.LIZ().getPublishService().LJIIJJI();
                                List<String> listLJIIJ = C28730Eix.LJIIJ();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listLJIIJ) {
                                    if (((String) obj).length() > 0) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    r0 = 03FD.INSTANCE;
                                } else {
                                    0AgJ r4 = 0AgJ.LIZIZ;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("getStoryDraftListFromSp ");
                                    sbLIZ2.append(arrayList);
                                    05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ2));
                                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        arrayList2.add(new CreativeInfo((String) it.next(), 0, null, 6, null));
                                    }
                                    r0 = 04Lo.LIZ().LJFF().LJI().LIZJ(new 0yBx(arrayList2, 0FqM.NORMAL, 0FqV.ALL));
                                }
                            } else {
                                r0 = 04Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, 0FqM.NORMAL, 0FqV.EXCEPT_TTN, (Function1) null, 114));
                            }
                            C0F5N c0f5n = this.LL;
                            ArrayList arrayList3 = new ArrayList();
                            for (AwemeDraft awemeDraft : r0) {
                                c0f5n.getClass();
                                if (awemeDraft.LJIILL() && (!awemeDraft.LJJJI)) {
                                    if (z) {
                                        04Lo.LIZ().getPublishService().LJIIJJI().LIZJ(awemeDraft.LIZ());
                                    }
                                    PublishModel publishModelLIZ = 19Y2.LIZ(0GRI.LIZIZ(awemeDraft, (PublishFailureReason) null, false));
                                    if (publishModelLIZ != null) {
                                        arrayList3.add(publishModelLIZ);
                                    }
                                }
                            }
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (hashSet.add(((PublishModel) next).creationId)) {
                                    arrayList4.add(next);
                                }
                            }
                            if (z) {
                                04Lo.LIZ().getPublishService().LJIIJJI();
                                C28730Eix.LJIJJLI(true);
                            }
                            if (!((Boolean) C40750F5p.LIZIZ.getValue()).booleanValue()) {
                                0dRt.LIZ.end("av_story_draft_read", "end");
                            }
                            02xm.LIZIZ("StoryDraftServiceImpl@50ac.getStoryDraftList$1");
                            return arrayList4;
                        }
                    }, 02yS.LIZLLL(), (010K) null).LJ(new 010N() { // from class: X.0F5j
                        public final Object then(010Q r4) {
                            02xm.LIZ("StoryDraftServiceImpl@50ac.getStoryDraftList$2");
                            function1.invoke(r4.LJIIL());
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("StoryDraftServiceImpl@50ac.getStoryDraftList$2");
                            return unit;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                } else {
                    function1.invoke(03FD.INSTANCE);
                }
            }
        };
    }
}
