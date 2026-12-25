package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS98S0101000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.scheduler.story.DefaultStoryGroupTaskPublisher$startPublish$publishJob$1$defferTaskList$1$1", f = "DefaultStoryGroupTaskPublisher.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0bZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170790bZv extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170790bZv(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, List<String> list, 03z4<? super C170790bZv> r5) {
        super(2, r5);
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = videoPublishEditModel2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C170790bZv c170790bZv = new C170790bZv(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c170790bZv.LLJJIJIIJIL = obj;
        return c170790bZv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        033M r6;
        Map linkedHashMap;
        02xm.LIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$defferTaskList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (033M) this.LLJJIJIIJIL;
            0LH6 r0 = 0LH6.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJ;
            if (Intrinsics.LJI(videoPublishEditModel.getCreationId(), videoPublishEditModel2.getCreationId())) {
                linkedHashMap = 02y9.LJII();
            } else {
                linkedHashMap = new LinkedHashMap();
                1ZCy r4 = 19Wa.LIZ(VideoPublishEditModel.class, InterfaceC78570I0x.class, true, 4);
                try {
                    final CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
                    final CreativeInfo creativeInfo2 = videoPublishEditModel2.getCreativeInfo();
                    final 0MUn r02 = new 0MUn(linkedHashMap);
                    r4.LIZJ(videoPublishEditModel2, new 1ZCz<InterfaceC78570I0x>(creativeInfo, creativeInfo2, r02) { // from class: X.0bZw
                        public final CreativeInfo LIZ;
                        public final CreativeInfo LIZIZ;
                        public final Function2<String, String, Unit> LIZJ;
                        public final Map<String, String> LIZLLL = new LinkedHashMap();

                        {
                            this.LIZ = creativeInfo;
                            this.LIZIZ = creativeInfo2;
                            this.LIZJ = r02;
                        }

                        public final void LIZ(Field field, String[] strArr, int i2, Annotation annotation) {
                            LJFF(strArr[i2], new AwS98S0101000_17_I1(i2, strArr, 0));
                        }

                        public final void LIZIZ(Field field, Map map, Object obj2, Annotation annotation) {
                            LJFF((String) map.get(obj2), new AwS358S0200000_17_I1(obj2, map, 2));
                        }

                        public final void LIZJ(Field field, Set set, String str, Annotation annotation, List list) {
                            LJFF(str, new AwS101S1100000_17_I1(list, (List<Pair<String, String>>) str, (String) 0));
                        }

                        public final void LIZLLL(Field field, List list, int i2, Annotation annotation) {
                            LJFF((String) ListProtector.get(list, i2), new AwS98S0101000_17_I1(list, (List<String>) i2, 1));
                        }

                        public final void LJ(Field field, Object obj2, Annotation annotation) {
                            LJFF((String) field.get(obj2), new AwS358S0200000_17_I1(field, obj2, 1));
                        }

                        public final void LJFF(String str, Function1<? super String, Unit> function1) {
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LIZLLL;
                            Object obj2 = linkedHashMap2.get(str);
                            if (obj2 == null) {
                                obj2 = (String) C037104Lo.LIZ().LJFF().LJJ().LIZ(str, this.LIZ, this.LIZIZ).getSecond();
                                linkedHashMap2.put(str, obj2);
                                if (obj2 == null) {
                                    return;
                                }
                            }
                            if (Intrinsics.LJI(obj2, str)) {
                                return;
                            }
                            function1.invoke(obj2);
                            this.LIZJ.invoke(str, obj2);
                        }
                    });
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            0LH6 r03 = 0LH6.LIZ;
            VideoPublishEditModel videoPublishEditModel3 = this.LLJJJ;
            this.LLJJIJIIJIL = r6;
            this.LL = linkedHashMap;
            this.LLJJIJI = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            C04ND.LIZ.LIZ().LIZLLL(16, videoPublishEditModel3, new 0MY2(c0iuc), new 0MY3(c0iuc));
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$defferTaskList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            linkedHashMap = (Map) this.LL;
            r6 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C164080bJg(linkedHashMap, this.LLJJJIL, null), 3);
        02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$defferTaskList$1$1");
        return obj;
    }
}
