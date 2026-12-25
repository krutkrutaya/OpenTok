package X;

import Y.ATListenerS385S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.story.highlights.experiment.HighlightCollectionResources;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* renamed from: X.0fbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151050fbl extends 00I3<C150970fbd> {
    public static final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public final Function0<Unit> LL;
    public final Function1<Integer, Unit> LLJJIJI;
    public final Function1<Integer, Unit> LLJJIJIIJIL;
    public final Function2<HighlightsListItem, View, Unit> LLJJIJIL;
    public List<HighlightsListItem> LLJJJ;
    public 0Myt LLJJJIL;
    public RecyclerView LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Bitmap LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;

    public C151050fbl(int i, AwS390S0200000_18_I1 awS390S0200000_18_I1, AwS359S0200000_18_I1 awS359S0200000_18_I1, AwS539S0100000_18_I1 awS539S0100000_18_I1, C150820fbO c150820fbO) {
        awS390S0200000_18_I1 = (i & 1) != 0 ? null : awS390S0200000_18_I1;
        awS359S0200000_18_I1 = (i & 2) != 0 ? null : awS359S0200000_18_I1;
        awS539S0100000_18_I1 = (i & 4) != 0 ? null : awS539S0100000_18_I1;
        c150820fbO = (i & 8) != 0 ? null : c150820fbO;
        this.LL = awS390S0200000_18_I1;
        this.LLJJIJI = awS359S0200000_18_I1;
        this.LLJJIJIIJIL = awS539S0100000_18_I1;
        this.LLJJIJIL = c150820fbO;
        this.LLJJJ = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
        setHasStableIds(true);
    }

    public final int LLJLIL(int i) {
        List listLLI = 03SI.LLI(this.LLJJJ, i);
        int i2 = 0;
        if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                if ((it2.next() instanceof HighlightsListItem.CollectionListItem) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i2;
    }

    public final StoryHighlightCollection LLJLL(int i) {
        HighlightsListItem.CollectionListItem collectionListItem;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJ);
        if (!(objLJJLIIIJ instanceof HighlightsListItem.CollectionListItem) || (collectionListItem = (HighlightsListItem.CollectionListItem) objLJJLIIIJ) == null) {
            return null;
        }
        return collectionListItem.storyHighlightCollection;
    }

    public final boolean LLJLLIL(int i) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJ);
        if (objLJJLIIIJ == null) {
            return false;
        }
        return objLJJLIIIJ instanceof HighlightsListItem.CollectionListItem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0t7O LLJZ(Context context) {
        C151310fcB c151310fcB;
        String forestFilePath;
        File fileLJ;
        Bitmap bitmapDecodeFile;
        0t7P r7 = null;
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            C151120fbs c151120fbs = C151120fbs.LIZ;
            final AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this, 44);
            c151120fbs.getClass();
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            if (iMainService == null || (forestFilePath = iMainService.getForestFilePath("story_thought_bg_res", "highlight_interest_suggestion_entry.png")) == null || (fileLJ = 079M.LJ(new 02xh(""), forestFilePath)) == null || !fileLJ.exists()) {
                String str = ((HighlightCollectionResources) C151120fbs.LIZJ.getValue()).suggestedEntryImageUrl;
                if (str == null) {
                    str = "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource/story_thought_bg_res/highlight_interest_suggestion_entry.png";
                }
                09SS.LJIIIIZZ(str).LJJIIJ(new 0BJW() { // from class: X.0fbm
                    public final void LIZ(Bitmap bitmap) {
                        awS539S0100000_18_I1.invoke(bitmap);
                    }

                    public final void onFailed(Throwable th) {
                        awS539S0100000_18_I1.invoke((Object) null);
                    }
                });
            } else {
                try {
                    bitmapDecodeFile = BitmapFactory.decodeFile(fileLJ.getAbsolutePath());
                    030D.constructor-impl(bitmapDecodeFile);
                } catch (Throwable th) {
                    bitmapDecodeFile = new 030F(th);
                    030D.constructor-impl(bitmapDecodeFile);
                }
                if (030D.isFailure-impl(bitmapDecodeFile)) {
                    bitmapDecodeFile = null;
                }
                awS539S0100000_18_I1.invoke(bitmapDecodeFile);
            }
        }
        final Bitmap bitmap = this.LLJJL;
        if (bitmap != null) {
            final Float fValueOf = Float.valueOf(0KP7.LIZIZ(32.0f));
            c151310fcB = new Object(bitmap, fValueOf) { // from class: X.0fcB
                public final Bitmap LIZ;
                public final Float LIZIZ;

                {
                    this.LIZ = bitmap;
                    this.LIZIZ = fValueOf;
                }
            };
        } else {
            c151310fcB = null;
        }
        if (this.LLJJJJLIIL && bitmap == null) {
            0Bxv r4 = 0tBS.LJJLIIIJL;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            r7 = new 0t7P(r4, numLIZJ != null ? numLIZJ.intValue() : 0Afp.LJFF(2131100663), 0KP7.LIZIZ(28.0f), 0);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0Afp.LJFF(2131100605);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100603, context);
        return new 0t7O((C147760fRo) null, c151310fcB, r7, iIntValue, 0, 0.0f, true, false, true, numLIZJ3 != null ? numLIZJ3.intValue() : 0Afp.LJFF(2131100603), 0KP7.LIZIZ(3.0f), false, 6321);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086 A[LOOP:2: B:30:0x0080->B:32:0x0086, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(final java.util.List<? extends com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem> r6) {
        /*
            r5 = this;
            java.util.List<com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem> r0 = r5.LLJJJ
            java.util.List r2 = X.03SI.LLIIL(r0)
            X.0fbS r1 = new X.0fbS
            r1.<init>(r2, r6)
            r0 = 1
            X.00Iz r3 = X.00J7.LIZ(r1, r0)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r6)
            r5.LLJJJ = r0
            java.util.Set<java.lang.String> r0 = r5.LLJJLIIIJLLLLLLLZ
            r0.clear()
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L2d
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2d
        L29:
            r3.LIZJ(r5)
            return
        L2d:
            java.util.Iterator r1 = r2.iterator()
        L31:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem.SuggestedListItem
            if (r0 == 0) goto L31
            boolean r0 = r6 instanceof java.util.Collection
            if (r0 == 0) goto L67
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L4c:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r6.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem.InterestDraftListItem
            if (r0 == 0) goto L55
            r4.add(r1)
            goto L55
        L67:
            java.util.Iterator r1 = r6.iterator()
        L6b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem.SuggestedListItem
            if (r0 == 0) goto L6b
            goto L29
        L7a:
            java.util.Set<java.lang.String> r2 = r5.LLJJLIIIJLLLLLLLZ
            java.util.Iterator r1 = r4.iterator()
        L80:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem$InterestDraftListItem r0 = (com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem.InterestDraftListItem) r0
            com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic r0 = r0.topic
            java.lang.String r0 = r0.tagId
            r2.add(r0)
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151050fbl.LLJZIJLIL(java.util.List):void");
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long getItemId(int i) throws 09uT {
        int iHashCode;
        HighlightsListItem highlightsListItem = (HighlightsListItem) ListProtector.get(this.LLJJJ, i);
        if (highlightsListItem instanceof HighlightsListItem.NewListItem) {
            return Long.MIN_VALUE;
        }
        if (highlightsListItem instanceof HighlightsListItem.SuggestedListItem) {
            return -9223372036854775807L;
        }
        if (highlightsListItem instanceof HighlightsListItem.InterestDraftListItem) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("draft:");
            sbLIZ.append(((HighlightsListItem.InterestDraftListItem) highlightsListItem).topic.tagId);
            iHashCode = 02y4.LIZIZ(sbLIZ).hashCode();
        } else {
            if (!(highlightsListItem instanceof HighlightsListItem.CollectionListItem)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("collection:");
            sbLIZ2.append(((HighlightsListItem.CollectionListItem) highlightsListItem).storyHighlightCollection.collectionId);
            iHashCode = 02y4.LIZIZ(sbLIZ2).hashCode();
        }
        return iHashCode;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJ = recyclerView;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) throws 09uT {
        C150970fbd c150970fbd = (C150970fbd) viewHolder;
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setBackground(null);
        C150980fbe c150980fbe = c150970fbd.LLJJIJIL;
        if (c150980fbe != null) {
            c150980fbe.LJIIJ();
        }
        HighlightsListItem highlightsListItem = (HighlightsListItem) ListProtector.get(this.LLJJJ, i);
        if (highlightsListItem instanceof HighlightsListItem.NewListItem) {
            ((RecyclerView.ViewHolder) c150970fbd).itemView.setOnTouchListener(null);
            ((RecyclerView.ViewHolder) c150970fbd).itemView.setTag(2131388114, null);
            c150970fbd.LL.setText(0Afp.LJIIJ(2131853069));
            Context context = ((RecyclerView.ViewHolder) c150970fbd).itemView.getContext();
            01X7<0t7O> uiState = c150970fbd.LLJJIJI.getUiState();
            0Bxv r5 = 0tBS.r0;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            0t7P r9 = new 0t7P(r5, numLIZJ != null ? numLIZJ.intValue() : 0Afp.LJFF(2131100663), 0KP7.LIZIZ(24.0f), 0);
            float fLIZIZ = 0KP7.LIZIZ(1.75f);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100604, context);
            uiState.setValue(new 0t7O((C147760fRo) null, (C151310fcB) null, r9, 0, numLIZJ2 != null ? numLIZJ2.intValue() : 0Afp.LJFF(2131100604), fLIZIZ, false, true, false, 0, 0.0f, false, 8011));
            00fM.L7(new Aj0S633S0100000_18_I1(this, 2), ((RecyclerView.ViewHolder) c150970fbd).itemView);
            return;
        }
        if (!(highlightsListItem instanceof HighlightsListItem.CollectionListItem)) {
            if (highlightsListItem instanceof HighlightsListItem.SuggestedListItem) {
                c150970fbd.LL.setText(0Afp.LJIIJ(2131853500));
                c150970fbd.LLJJIJI.getUiState().setValue(LLJZ(((RecyclerView.ViewHolder) c150970fbd).itemView.getContext()));
                00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c150970fbd).itemView);
                0Myt r1 = this.LLJJJIL;
                if (r1 != null) {
                    r1.LIZ(c150970fbd);
                    return;
                }
                return;
            }
            if (!(highlightsListItem instanceof HighlightsListItem.InterestDraftListItem)) {
                throw new 09uT();
            }
            HighlightsListItem.InterestDraftListItem interestDraftListItem = (HighlightsListItem.InterestDraftListItem) highlightsListItem;
            c150970fbd.LL.setText(interestDraftListItem.topic.displayName);
            01X7<0t7O> uiState2 = c150970fbd.LLJJIJI.getUiState();
            Context context2 = c150970fbd.LLJJIJI.getContext();
            UrlModel urlModel = interestDraftListItem.topic.topicIcon;
            uiState2.setValue(0t7Q.LIZIZ(context2, urlModel != null ? urlModel.getUrlList() : null, false, 0KP7.LIZIZ(3.0f), 4));
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c150970fbd).itemView);
            0Myt r3 = this.LLJJJIL;
            if (r3 != null) {
                r3.LIZ(c150970fbd);
            }
            if (this.LLJJLIIIJLLLLLLLZ.remove(interestDraftListItem.topic.tagId)) {
                1TGp.LJIIJ(((RecyclerView.ViewHolder) c150970fbd).itemView, 1TGp.LIZIZ(438.65f, 41.89f), new 0Ir2[]{1TGp.LIZJ(0.0f, 1.0f), 1TGp.LJ(0.0f, 1.0f), 1TGp.LJFF(0.0f, 1.0f)});
                return;
            }
            return;
        }
        HighlightsListItem.CollectionListItem collectionListItem = (HighlightsListItem.CollectionListItem) highlightsListItem;
        c150970fbd.LL.setText(collectionListItem.storyHighlightCollection.title);
        UrlModel urlModel2 = collectionListItem.storyHighlightCollection.collectionCoverUrl;
        List urlList = urlModel2 != null ? urlModel2.getUrlList() : null;
        Context context3 = c150970fbd.LLJJIJI.getContext();
        01X7<0t7O> uiState3 = c150970fbd.LLJJIJI.getUiState();
        C147760fRo c147760fRo = urlList != null ? new C147760fRo(urlList) : null;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context3);
        int iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : 0Afp.LJFF(2131100605);
        Integer numLIZJ4 = 04Ct.LIZJ(2131100603, context3);
        uiState3.setValue(new 0t7O(c147760fRo, (C151310fcB) null, (0t7P) null, iIntValue, 0, 0.0f, false, false, true, numLIZJ4 != null ? numLIZJ4.intValue() : 0Afp.LJFF(2131100603), 0KP7.LIZIZ(3.0f), false, 6390));
        if (this.LLJJIJI == null && this.LLJJIJIIJIL == null) {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c150970fbd).itemView);
            0Myt r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.LIZ(c150970fbd);
                return;
            }
            return;
        }
        c150970fbd.LLJJIJI.animate().cancel();
        00B4 r4 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r4);
        r4.setScaleX(1.0f);
        00B4 r42 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r42);
        r42.setScaleY(1.0f);
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setOnTouchListener(new ATListenerS385S0100000_18_I1(c150970fbd, 1));
        00fM.L7(new 0APy() { // from class: X.0fbn
            public final void LIZ(View view) {
                Function1<Integer, Unit> function1 = this.LLJJIJIL.LLJJIJI;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i));
                }
            }
        }, ((RecyclerView.ViewHolder) c150970fbd).itemView);
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0fbr
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                Function1<Integer, Unit> function1 = this.LL.LLJJIJIIJIL;
                if (function1 == null) {
                    return true;
                }
                function1.invoke(Integer.valueOf(i));
                return true;
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = 00fM.xe(2131565285, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (0KP7.LIZJ()) {
            ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(62)));
                layoutParams2.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(82)));
                00fM.U5(viewXe, layoutParams2);
            }
            View viewFindViewById = viewXe.findViewById(2131369247);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(66)));
                    marginLayoutParams.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(66)));
                    marginLayoutParams.bottomMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)));
                    00fM.U5(viewFindViewById, marginLayoutParams);
                }
            }
            View viewFindViewById2 = viewXe.findViewById(2131400251);
            if (viewFindViewById2 != null && (layoutParams = viewFindViewById2.getLayoutParams()) != null) {
                layoutParams.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(76)));
                00fM.U5(viewFindViewById2, layoutParams);
            }
        }
        C150970fbd c150970fbd = new C150970fbd(viewXe);
        Function2<HighlightsListItem, View, Unit> function2 = this.LLJJIJIL;
        if (function2 != null) {
            010p.LIZ(((RecyclerView.ViewHolder) c150970fbd).itemView, new 0PmC(c150970fbd, this, function2));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c150970fbd).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c150970fbd).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fbd" : C150970fbd.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c150970fbd).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c150970fbd).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fbd" : C150970fbd.class.getName();
        return c150970fbd;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJJ = null;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        0Myq r2;
        C150970fbd c150970fbd = (C150970fbd) viewHolder;
        super.onViewRecycled(c150970fbd);
        Object tag = ((RecyclerView.ViewHolder) c150970fbd).itemView.getTag(2131388114);
        if ((tag instanceof 0Myq) && (r2 = (0Myq) tag) != null) {
            r2.LIZ();
        }
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setOnTouchListener(null);
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c150970fbd).itemView);
        ((RecyclerView.ViewHolder) c150970fbd).itemView.setTag(2131388114, null);
        c150970fbd.LLJJIJI.animate().cancel();
        00B4 r0 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r0);
        r0.setAlpha(1.0f);
        00B4 r02 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r02);
        r02.setScaleX(1.0f);
        00B4 r03 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r03);
        r03.setScaleY(1.0f);
        00B4 r1 = c150970fbd.LLJJIJI;
        05CD.LIZJ(r1);
        r1.setRotation(0.0f);
        C150980fbe c150980fbe = c150970fbd.LLJJIJIL;
        if (c150980fbe != null) {
            c150980fbe.LJIIJ();
        }
        0Myt r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.LIZLLL.remove(c150970fbd);
        }
    }
}
