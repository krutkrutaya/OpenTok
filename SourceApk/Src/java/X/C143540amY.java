package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS6S0201000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.edit.EditPhotoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AutoCutStyleNextBtnConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.widget.HorizontalCenterLayoutManager;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.android.vesdk.VEEditor;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS10S0010000_17_I1;
import kotlin.jvm.internal.AwS13S0001000_17_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S632S0100000_17_I1;
import zu4.m;

/* renamed from: X.0amY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143540amY extends AbstractC108100JGm implements InterfaceC188280c5c, 0QIq, 0RqB {
    public boolean A;
    public 07vW LLJLLIL;
    public InterfaceC143290am9 LLJLLL;
    public 040a LLJZ;
    public boolean LLL;
    public boolean LLLF;
    public 040a LLLFF;
    public int LLLFFI;
    public C149700awU LLLFZ;
    public C150910ayR LLLI;
    public C143550amZ LLLII;
    public TextView LLLIIII;
    public ImageView LLLIIIIL;
    public TextView LLLIIIL;
    public ChooseMediaViewModel LLLIIL;
    public ViewGroup LLLIILIL;
    public RecyclerView LLLIL;
    public TextView LLLILZ;
    public TextView LLLILZJ;
    public 036J LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public C149640awO LLLJL;
    public AwS538S0100000_17_I1 LLLL;
    public AwS569S0100000_17_I1 LLLLII;
    public Boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public View LLLLIILL;
    public boolean LLLLIILLL;
    public Drawable LLLLIL;
    public TextView LLLLJ;
    public ImageView LLLLJI;
    public TuxTextView LLLLL;
    public View LLLLLIL;
    public TextView LLLLLILLIL;
    public boolean LLLLLJIL;
    public String LLLLLJLJLL;
    public boolean LLLLLLIL;
    public int LLLLLLLLL;
    public Integer LLLLLLLLLL;
    public C143700amo LLLLLLLZIL;
    public int LLLLLLZ;
    public int LLLLLLZZ;
    public int LLLLLZ;
    public TextView LLLLLZIL;
    public View LLLLLZL;
    public 036n LLLLZ;
    public 031L LLLLZI;
    public 031L LLLLZIL;
    public 031A LLLLZLL;
    public 031L LLLLZLLIL;
    public 0324 LLLLZLLLI;
    public 031L LLLZ;
    public AbstractC140780ai6 LLLZI;
    public 02zD LLLZIIL;
    public 02zD LLLZIL;
    public 02zD LLLZL;
    public 02zD LLLZLL;
    public AwS507S0100000_17_I1 LLLZLZ;
    public AwS538S0100000_17_I1 LLLZZ;
    public TuxIconView LLZ;
    public int LLZIL;
    public ShortVideoContext LLZILL;
    public AlbumEventTrackingConfig LLZL;
    public boolean LLZLI;
    public C142930alZ LLZLL;
    public boolean LLZLLIL;
    public List<TikTokMediaModel> LLZLLLL;
    public long LLZZ;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public HashMap<String, String> LLZZZZ;
    public 06FY d;
    public AVMusic e;
    public String f;
    public int g;
    public int h;
    public MediaModel i;
    public boolean j;
    public int k;
    public long l;
    public long m;
    public final SafeHandler n;
    public final int o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final 02zH u;
    public final 02zH v;
    public InterfaceC143620amg w;
    public 02zD x;
    public 02zD y;
    public final List<TikTokMediaModel> z;
    public boolean LLJLILLLLZIIL = true;
    public boolean LLJLL = true;
    public int LLJZIJLIL = -1;
    public int LLLLILI = 8;
    public final Set<String> LLLLLL = new LinkedHashSet();
    public String LLLLLLJ = "";
    public String LLLLLLL = "";
    public boolean LLLZZIL = true;
    public ChoosePhotoPreviewPageConfig LLZZJLIL = new ChoosePhotoPreviewPageConfig(0);
    public final float a = 76.0f;
    public final float b = 52.0f;
    public final float c = 64.0f;

    public C143540amY() {
        new C143830an1();
        this.n = new SafeHandler(this);
        this.o = 16;
        this.u = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 236));
        this.v = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 237));
        this.z = new ArrayList((Collection) 03FD.INSTANCE);
        this.A = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static void LLLLLLIL(C143540amY c143540amY, boolean z, boolean z2, boolean z3, int i) {
        Object next;
        InterfaceC143620amg interfaceC143620amg;
        List<TikTokMediaModel> listIa;
        ?? r4;
        ChooseMediaViewModel chooseMediaViewModel;
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        TikTokMediaModel tikTokMediaModel;
        CreativeFlowData creativeFlowData;
        EditorProModel editorProModel;
        CreativeModel creativeModel;
        EditPhotoModel editPhotoModel;
        Activity activity;
        boolean z4 = z2;
        boolean z5 = z;
        if ((i & 1) != 0) {
            z5 = false;
        }
        if ((i & 2) != 0) {
            z4 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if (c143540amY.LLZZJLIL.requiresNonEmptySelection && !c143540amY.hasSelectedMedia()) {
            String str = c143540amY.LLZZJLIL.disabledNextToastText;
            if (str == null || str.length() <= 0 || (activity = c143540amY.mActivity) == null) {
                return;
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(str);
            1ZRK.LIZ(activity, 3041, creativeToastBuilder);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c143540amY.LLZZ;
        if (1 > jCurrentTimeMillis || jCurrentTimeMillis >= 500) {
            c143540amY.LLZZ = System.currentTimeMillis();
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = c143540amY.LLZZJLIL;
            if (choosePhotoPreviewPageConfig.isFromAutoCutAgent || choosePhotoPreviewPageConfig.isFromAutoPickAddMedia) {
                List listLLZZZIL = LLZZZIL(c143540amY, "preview_next", null, null, 6);
                C142930alZ c142930alZ = c143540amY.LLZLL;
                if (c142930alZ != null) {
                    Context sceneContext = c143540amY.getSceneContext();
                    if (c142930alZ.LIZJ() && sceneContext != null) {
                        Iterator it2 = listLLZZZIL.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            MediaModel mediaModel = (MediaModel) next;
                            if (mediaModel.LJIILJJIL() && C163360bIW.LIZIZ(sceneContext, C042804Nt.LJIJI(mediaModel), "video_upload", false, 24)) {
                                break;
                            }
                        }
                        MediaModel mediaModel2 = (MediaModel) next;
                        if (mediaModel2 != null) {
                            0MrP r2 = 0MrP.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("AutoPickPreview [");
                            sbLIZ.append("video_upload");
                            sbLIZ.append("] abort: contains kids-mode video, blockedMediaId=");
                            sbLIZ.append(mediaModel2.id);
                            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                    }
                }
            }
            if ((c143540amY.LLZZJLIL.LIZ() || C129050aPB.LIZIZ(c143540amY.LLZZJLIL.chooseSceneMode) || (C129050aPB.LIZ(c143540amY.LLZZJLIL.chooseSceneMode) && !c143540amY.LLZZJLIL.useCompactSelectedActionDock)) && (interfaceC143620amg = c143540amY.w) != null && (listIa = interfaceC143620amg.Ia()) != null) {
                Iterator it3 = new ArrayList(listIa).iterator();
                while (it3.hasNext()) {
                    c143540amY.b((TikTokMediaModel) it3.next(), false);
                }
            }
            if (C140740ai2.LIZ(c143540amY.LLZZJLIL.chooseSceneMode)) {
                c143540amY.saveRecordMusic();
            }
            ShortVideoContext shortVideoContext = c143540amY.LLZILL;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (editPhotoModel = creativeModel.editPhotoModel) != null) {
                editPhotoModel.isFromEditPhoto = false;
            }
            ChooseMediaViewModel chooseMediaViewModel2 = c143540amY.LLLIIL;
            if (chooseMediaViewModel2 == null) {
                chooseMediaViewModel2 = null;
            }
            chooseMediaViewModel2.getClass();
            chooseMediaViewModel2.Nb3(new AwS10S0010000_17_I1(z4, 4));
            ShortVideoContext shortVideoContext2 = c143540amY.LLZILL;
            if (shortVideoContext2 == null || (creativeFlowData = shortVideoContext2.creativeFlowData) == null) {
                r4 = 1;
            } else {
                if (creativeFlowData.getEditorProModel() == null) {
                    creativeFlowData.setEditorProModel(new EditorProModel(false, (String) null, false, false, "", false, 0L, (Long) null, (Long) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, false, false, 0, false, false, false, false, 0, false, false, (Integer) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), z5, -1, -1, "", false, false, (List) null, (List) null, new ArrayList(), (String) null, new ArrayList(), new ArrayList(), new ArrayList(), new LinkedHashMap(), new ArrayList(), new ArrayList(), new ArrayList(), (EditorProEffectInfo) null, (EditorProEffectInfo) null, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), (Boolean) null, new ArrayList(), new ConcurrentHashMap(), new ArrayList(), false, false, "", false, -1L, false, (String) null, false, false));
                } else {
                    EditorProModel editorProModel2 = creativeFlowData.getEditorProModel();
                    if (editorProModel2 != null) {
                        editorProModel2.setFromEditorProEntranceInAlbum(z5);
                    }
                }
                if (!z5 || (editorProModel = creativeFlowData.getEditorProModel()) == null) {
                    r4 = 1;
                } else {
                    r4 = 1;
                    editorProModel.setFromAlbumType(1);
                }
            }
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = c143540amY.LLZZJLIL;
            if (choosePhotoPreviewPageConfig2.stickerMultiPhotosMode) {
                TextView textViewLLLLLJLJLL = c143540amY.LLLLLJLJLL();
                if (Intrinsics.LJ(textViewLLLLLJLJLL != null ? Float.valueOf(textViewLLLLLJLJLL.getAlpha()) : null, 1.0f)) {
                    c143540amY.LLZLLIL(r4);
                    if (z3) {
                        C0cXL.LIZJ = r4;
                    }
                    ChooseMediaViewModel chooseMediaViewModel3 = c143540amY.LLLIIL;
                    if (chooseMediaViewModel3 == null) {
                        chooseMediaViewModel3 = null;
                    }
                    chooseMediaViewModel3.getClass();
                    chooseMediaViewModel3.Nb3(AFwS191S0000000_17_I1.get$arr$(69));
                    return;
                }
                return;
            }
            boolean z6 = !z4 || choosePhotoPreviewPageConfig2.maxUseEffectPhotoCount >= r4;
            RecyclerView recyclerView = c143540amY.LLLIL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            00I3 adapter = recyclerView.getAdapter();
            if (adapter == null || adapter.getItemCount() != 0 || c143540amY.LLZIL < 0 || !c143540amY.LLZLI || !z6) {
                ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig3 = c143540amY.LLZZJLIL;
                if (!choosePhotoPreviewPageConfig3.isFromAutoCutAgent || choosePhotoPreviewPageConfig3.isFromAutoPickAddMedia) {
                    chooseMediaViewModel = null;
                } else {
                    chooseMediaViewModel = null;
                    LLZZZIL(c143540amY, "preview_next", null, null, 6);
                }
                c143540amY.LLZLLIL(r4);
                if (z3) {
                    C0cXL.LIZJ = r4;
                }
                ChooseMediaViewModel chooseMediaViewModel4 = c143540amY.LLLIIL;
                if (chooseMediaViewModel4 == null) {
                    chooseMediaViewModel4 = chooseMediaViewModel;
                }
                chooseMediaViewModel4.getClass();
                chooseMediaViewModel4.Nb3(AFwS191S0000000_17_I1.get$arr$(69));
                return;
            }
            InterfaceC143620amg interfaceC143620amg2 = c143540amY.w;
            if (interfaceC143620amg2 != null && interfaceC143620amg2.LIZ() == r4 && m.LJIIIZ().LIZJ(31744, "select_single_video_from_preview_killswitch", (boolean) r4, (boolean) r4)) {
                c143540amY.LLZLLIL(r4);
                if (z3) {
                    C0cXL.LIZJ = r4;
                }
                ChooseMediaViewModel chooseMediaViewModel5 = c143540amY.LLLIIL;
                if (chooseMediaViewModel5 == null) {
                    chooseMediaViewModel5 = null;
                }
                chooseMediaViewModel5.getClass();
                chooseMediaViewModel5.Nb3(AFwS191S0000000_17_I1.get$arr$(69));
                c143540amY.LLLZIL();
            }
            C149700awU c149700awU = c143540amY.LLLFZ;
            if (c149700awU == null) {
                c149700awU = null;
            }
            PagerAdapter adapter2 = c149700awU.getAdapter();
            if (!(adapter2 instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter2) == null || (list = c150910ayR.LLJZ) == null || (tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c143540amY.LLZIL, list)) == null) {
                return;
            }
            ChooseMediaViewModel chooseMediaViewModel6 = c143540amY.LLLIIL;
            if (chooseMediaViewModel6 == null) {
                chooseMediaViewModel6 = null;
            }
            InterfaceC143620amg interfaceC143620amg3 = c143540amY.w;
            if (interfaceC143620amg3 == null || interfaceC143620amg3.LJ(tikTokMediaModel)) {
                ShortVideoContext shortVideoContext3 = c143540amY.LLZILL;
                if (shortVideoContext3 != null) {
                    shortVideoContext3.isAutoSelectedAlbumPreview = r4;
                }
                chooseMediaViewModel6.LLJLL = tikTokMediaModel;
                chooseMediaViewModel6.LLJLILLLLZIIL = r4;
                chooseMediaViewModel6.Ib3(tikTokMediaModel, false);
            }
        }
    }

    public static List LLZZZIL(C143540amY c143540amY, String str, List list, TikTokMediaModel tikTokMediaModel, int i) {
        List<? extends TikTokMediaModel> listLLIIL;
        LivePhotoInfo livePhotoInfo;
        03FD r4;
        if ((i & 2) != 0) {
            list = null;
        }
        if ((i & 4) != 0) {
            tikTokMediaModel = null;
        }
        C142930alZ c142930alZ = c143540amY.LLZLL;
        if (c142930alZ != null) {
            AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(c143540amY, 503);
            AwS507S0100000_17_I1 awS507S0100000_17_I12 = new AwS507S0100000_17_I1(c143540amY, 504);
            if (c142930alZ.LIZJ()) {
                if (list == null || !(!list.isEmpty()) || (listLLIIL = 03SI.LLIIL(list)) == null) {
                    List list2 = (List) awS507S0100000_17_I1.invoke();
                    listLLIIL = (list2 == null || !(list2.isEmpty() ^ true)) ? 03SI.LLIIL((Iterable) awS507S0100000_17_I12.invoke()) : 03SI.LLIIL(list2);
                }
                if (!listLLIIL.isEmpty()) {
                    if (tikTokMediaModel == null || !tikTokMediaModel.LJIIL() || ((MediaModel) tikTokMediaModel).livePhotoInfo == null) {
                        tikTokMediaModel = null;
                    } else {
                        C135340aZK.LIZIZ(tikTokMediaModel, listLLIIL);
                    }
                    ArrayList<TikTokMediaModel> arrayListCb3 = c142930alZ.LIZIZ.Cb3();
                    ArrayList arrayList = new ArrayList();
                    Iterator<TikTokMediaModel> it2 = arrayListCb3.iterator();
                    while (it2.hasNext()) {
                        TikTokMediaModel next = it2.next();
                        TikTokMediaModel tikTokMediaModel2 = next;
                        if (tikTokMediaModel2.LJIIL() && (livePhotoInfo = ((MediaModel) tikTokMediaModel2).livePhotoInfo) != null && livePhotoInfo.getHasUserClickedIcon()) {
                            if (!Intrinsics.LJI(((MediaModel) tikTokMediaModel2).id, tikTokMediaModel != null ? ((MediaModel) tikTokMediaModel).id : null)) {
                                arrayList.add(next);
                            }
                        }
                    }
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        linkedHashMap.put(((MediaModel) next2).id, next2);
                    }
                    Iterator<? extends TikTokMediaModel> it4 = listLLIIL.iterator();
                    while (it4.hasNext()) {
                        TikTokMediaModel tikTokMediaModel3 = (TikTokMediaModel) linkedHashMap.get(((MediaModel) it4.next()).id);
                        if (tikTokMediaModel3 != null) {
                            C135340aZK.LIZIZ(tikTokMediaModel3, listLLIIL);
                        }
                    }
                    c142930alZ.LIZIZ.Kb3(listLLIIL);
                    ArrayList<TikTokMediaModel> arrayListCb32 = c142930alZ.LIZIZ.Cb3();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("source=");
                    sbLIZ.append(str);
                    sbLIZ.append(" fromAutoCut=");
                    sbLIZ.append(c142930alZ.LIZ.isFromAutoCutAgent);
                    sbLIZ.append(" fromAddMedia=");
                    sbLIZ.append(c142930alZ.LIZ.isFromAutoPickAddMedia);
                    sbLIZ.append(" current=");
                    sbLIZ.append(C142930alZ.LIZIZ(listLLIIL));
                    sbLIZ.append(" shared=");
                    sbLIZ.append(C142930alZ.LIZIZ(arrayListCb32));
                    sbLIZ.append(" currentIds=");
                    sbLIZ.append(C142930alZ.LIZ(listLLIIL));
                    sbLIZ.append(" sharedIds=");
                    sbLIZ.append(C142930alZ.LIZ(arrayListCb32));
                    C142930alZ.LIZLLL("syncAutoPickSelectedMediasToSharedState", 02y4.LIZIZ(sbLIZ));
                    0MrP r2 = 0MrP.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AutoPickPreview [");
                    sbLIZ2.append(str);
                    sbLIZ2.append("] sync latest medias count=");
                    sbLIZ2.append(arrayListCb32.size());
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
                    return arrayListCb32;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("skip empty source=");
                sbLIZ3.append(str);
                C142930alZ.LIZLLL("syncAutoPickSelectedMediasToSharedState", 02y4.LIZIZ(sbLIZ3));
                r4 = 03FD.INSTANCE;
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("skip source=");
                sbLIZ4.append(str);
                sbLIZ4.append(" notAutoPickFlow hasInput=");
                sbLIZ4.append(list != null);
                C142930alZ.LIZLLL("syncAutoPickSelectedMediasToSharedState", 02y4.LIZIZ(sbLIZ4));
                if (list != null) {
                    return list;
                }
                r4 = 03FD.INSTANCE;
            }
            if (r4 != null) {
                return r4;
            }
        }
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC188280c5c
    public final View LIZLLL() {
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU.getCurrentItem(), list);
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null) {
            return interfaceC143620amg.LJFF(tikTokMediaModel);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017b  */
    @Override // X.InterfaceC188280c5c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(float r9) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LJFF(float):void");
    }

    @Override // X.InterfaceC188280c5c
    public final C135070aYt LJIIIZ(int i, String str) {
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null) {
            return interfaceC143620amg.LJIIIZ(i, str);
        }
        return null;
    }

    @Override // X.InterfaceC188280c5c
    public final boolean LJIILLIIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC188280c5c
    public final void LJJIIZ() {
        this.LLJLILLLLZIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL() {
        /*
            r7 = this;
            boolean r0 = r7.LLLLLLZZ()
            if (r0 != 0) goto L7
            return
        L7:
            android.os.Bundle r1 = r7.mArguments
            r6 = 0
            if (r1 == 0) goto L30
            java.lang.String r0 = "key_enable_album_refresh"
            boolean r1 = r1.getBoolean(r0, r6)
            r0 = 1
            if (r1 != r0) goto L30
        L15:
            r7.LLLLLJIL = r0
            android.view.View r1 = r7.LLLLLIL
            r3 = 0
            if (r1 != 0) goto L1d
            r1 = r3
        L1d:
            r2 = 8
            if (r0 == 0) goto L2d
            r0 = 0
        L22:
            X.00fM.LJLLILLLL(r0, r1)
            r7.LLZL(r6)
            android.widget.TextView r4 = r7.LLLLLILLIL
            if (r4 != 0) goto L32
            return
        L2d:
            r0 = 8
            goto L22
        L30:
            r0 = 0
            goto L15
        L32:
            android.view.ViewGroup$LayoutParams r5 = r4.getLayoutParams()
            boolean r0 = r5 instanceof X.00DJ
            if (r0 == 0) goto Lcc
            X.00DJ r5 = (X.00DJ) r5
            if (r5 == 0) goto Lcc
            boolean r0 = r7.LLLLLJIL
            if (r0 == 0) goto Lc9
            r0 = -2
        L43:
            r5.width = r0
            r0 = 44
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r5.height = r0
            r1 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r5.setMarginStart(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r5.setMarginEnd(r0)
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r5.bottomMargin = r0
            boolean r0 = r7.LLLLLJIL
            r1 = 2131365316(0x7f0a0dc4, float:1.8350494E38)
            if (r0 == 0) goto Lc5
            r0 = -1
        L8c:
            r5.startToStart = r0
            r5.endToEnd = r1
            r5.bottomToBottom = r1
            r4.setMinWidth(r6)
            X.00fM.g6(r4, r5)
            boolean r0 = r4 instanceof com.bytedance.tux.input.TuxTextView
            if (r0 == 0) goto La5
            com.bytedance.tux.input.TuxTextView r4 = (com.bytedance.tux.input.TuxTextView) r4
            if (r4 == 0) goto La5
            r0 = 102(0x66, float:1.43E-43)
            r4.setTuxFont(r0)
        La5:
            boolean r0 = r7.LLLLLJIL
            if (r0 == 0) goto Lc4
            android.view.ViewGroup r0 = r7.LLLIILIL
            if (r0 != 0) goto Lae
            r0 = r3
        Lae:
            X.00fM.LJLLJ(r2, r0)
            android.widget.TextView r0 = r7.LLLIIII
            if (r0 != 0) goto Lb6
            r0 = r3
        Lb6:
            X.00fM.LJLZ(r2, r0)
            android.widget.TextView r0 = r7.LLLIIIL
            if (r0 == 0) goto Lbe
            r3 = r0
        Lbe:
            X.00fM.LJLZ(r2, r3)
            r7.e()
        Lc4:
            return
        Lc5:
            r0 = 2131365316(0x7f0a0dc4, float:1.8350494E38)
            goto L8c
        Lc9:
            r0 = 0
            goto L43
        Lcc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LLJJJJLIIL():void");
    }

    public final void LLJJL() {
        Context sceneContext;
        031L r1;
        if (!this.LLZZJLIL.isFromAutoCutAgent || !C142460ako.LIZ() || (sceneContext = getSceneContext()) == null || (r1 = this.LLLLZLLIL) == null) {
            return;
        }
        r1.setText(sceneContext.getString(2131840848));
        r1.LJJLIIJ(true);
        r1.setButtonVariant(0);
        if (this.LLZZJLIL.useNeutralNextButton) {
            return;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, sceneContext);
        r1.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        TuxTextView tuxTextView;
        View view = this.LLLLLIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        View view2 = this.LLLLLIL;
        if (view2 == null) {
            view2 = null;
        }
        C58630Afp.LJIILJJIL(-2, C264605Bb.LIZJ(C04BV.LIZIZ(52)), view2);
        TextView textView = this.LLLILZ;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        View view3 = this.LLLIZZ;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(8, view3);
        TextView textView2 = this.LLLLJ;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.LJLZ(0, textView2);
        textView2.setText(getString(2131837266));
        TextView textView3 = this.LLLLLILLIL;
        if (textView3 != null) {
            C58630Afp.LJIILJJIL(-2, C264605Bb.LIZJ(C04BV.LIZIZ(44)), textView3);
            textView3.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(88)));
            C267805Ch.LJIIL(textView3, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 16);
            C58630Afp.LIZIZ(textView3, AFwS191S0000000_17_I1.get$arr$(76));
            textView3.setBackground(LLLZ(true));
            textView3.setTextColor(LLLZI());
        }
        TuxTextView tuxTextView2 = this.LLLLLILLIL;
        if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
            tuxTextView.setTuxFont(102);
        }
        LLLLL(this.LLLLLILLIL);
        View view4 = this.LLLJIL;
        View view5 = view4 != null ? view4 : null;
        C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(52)), view5);
        view5.setBackgroundColor(-16777216);
        d();
    }

    public final void LLJL(int i) {
        ViewGroup.LayoutParams layoutParams;
        this.LLLLLZ = i;
        int i2 = i + (LLLLZ() ? this.LLLLLLZZ : 0);
        View view = this.LLLJIL;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2.height != i2) {
            layoutParams2.height = i2;
            View view2 = this.LLLJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.U5(view2, layoutParams2);
        }
        View view3 = this.LLLLIILL;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null && layoutParams.height != i2) {
            layoutParams.height = i2;
            View view4 = this.LLLLIILL;
            if (view4 != null) {
                00fM.U5(view4, layoutParams);
            }
        }
        if (!this.LLLLIILLL) {
            View view5 = this.LLLLIILL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
                return;
            }
            return;
        }
        this.LLLLILI = 0;
        View view6 = this.LLLLIILL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
    }

    public final void LLJLIL(int i, int i2, int i3, ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        this.LLLLLLZ = i2;
        this.LLLLLLZZ = 0;
        if (viewGroup.getPaddingLeft() != i || viewGroup.getPaddingTop() != 0 || viewGroup.getPaddingRight() != i3 || viewGroup.getPaddingBottom() != 0) {
            viewGroup.setPadding(i, 0, i3, 0);
        }
        View viewFindViewById = findViewById(2131397241);
        if (viewFindViewById != null) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(52)) + i2;
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iLIZJ) {
                C58630Afp.LJIILJJIL(-1, iLIZJ, viewFindViewById);
            }
        }
        ViewGroup viewGroup2 = this.LLLIILIL;
        if (viewGroup2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null || marginLayoutParams3.topMargin != i2) {
                ViewGroup viewGroup3 = this.LLLIILIL;
                if (viewGroup3 == null) {
                    viewGroup3 = null;
                }
                C58630Afp.LIZIZ(viewGroup3, new AwS13S0001000_17_I1(i2, 12));
            }
        }
        if (this.LLLLJI != null) {
            int iLIZJ2 = i2 + C264605Bb.LIZJ(C04BV.LIZIZ(6));
            ImageView imageView = this.LLLLJI;
            if (imageView == null) {
                imageView = null;
            }
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null || marginLayoutParams2.topMargin != iLIZJ2) {
                ImageView imageView2 = this.LLLLJI;
                if (imageView2 == null) {
                    imageView2 = null;
                }
                C58630Afp.LIZIZ(imageView2, new AwS13S0001000_17_I1(iLIZJ2, 13));
            }
        }
        if (this.LLLLLZL != null) {
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            View view = this.LLLLLZL;
            if (view == null) {
                view = null;
            }
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null || marginLayoutParams.bottomMargin != iLIZJ3) {
                View view2 = this.LLLLLZL;
                if (view2 == null) {
                    view2 = null;
                }
                C58630Afp.LIZIZ(view2, new AwS13S0001000_17_I1(iLIZJ3, 14));
            }
        }
        if (this.LLLJIL != null) {
            Integer numValueOf = Integer.valueOf(this.LLLLLZ);
            LLJL(numValueOf.intValue() > 0 ? numValueOf.intValue() : (int) 060E.LIZJ(this.a, viewGroup.getContext()));
        }
    }

    public final void LLJLILLLLZIIL(List<TikTokMediaModel> list) {
        Integer numLIZJ;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        InterfaceC143620amg interfaceC143620amg = this.w;
        boolean z = false;
        int iLIZIZ = interfaceC143620amg != null ? interfaceC143620amg.LIZIZ() : 0;
        C150910ayR c150910ayR = this.LLLI;
        Function1<? super Boolean, Unit> function1 = null;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        boolean zIsEmpty = c150910ayR.LLJZ.isEmpty();
        0MrP r3 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [PreviewRoot] mediaListState: size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", firstEnter=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", firstEnterIndex=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", isInitialPopulation=");
        sbLIZ.append(zIsEmpty);
        sbLIZ.append(", items=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLI(list, 5), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(77), 31));
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        C150910ayR c150910ayR2 = this.LLLI;
        if (c150910ayR2 == null) {
            c150910ayR2 = null;
        }
        MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIJ(this.LLZIL, c150910ayR2.LLJZ);
        String str = mediaModel != null ? mediaModel.id : null;
        C150910ayR c150910ayR3 = this.LLLI;
        if (c150910ayR3 == null) {
            c150910ayR3 = null;
        }
        ArrayList arrayList = new ArrayList(list);
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        numValueOf.intValue();
        if (!zIsEmpty) {
            numValueOf = null;
        }
        c150910ayR3.LJJJ(numValueOf, arrayList);
        if (zIsEmpty) {
            C149700awU c149700awU = this.LLLFZ;
            if (c149700awU == null) {
                c149700awU = null;
            }
            c149700awU.setCurrentItem(iLIZIZ);
            if (LLLLLJIL() != null) {
                ShortVideoContext shortVideoContext = this.LLZILL;
                boolean z2 = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
                boolean zLIZJ = C144100anS.LIZJ(shortVideoContext != null ? shortVideoContext.shootWay : null, z2);
                ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
                boolean zLJIIL = C0cXL.LJIIL(this.LLZILL, z2, choosePhotoPreviewPageConfig.chooseSceneMode, choosePhotoPreviewPageConfig.matchLocalUploadAutoCut);
                if (C144100anS.LIZIZ(this.LLZZJLIL.chooseSceneMode, zLIZJ)) {
                    if (!LLLLLZ() && !LLLZL()) {
                        LLZZJLIL(C143980anG.LIZ);
                    } else if (zLJIIL) {
                        LLZZJLIL(C143970anF.LIZ);
                    } else {
                        LLZZJLIL(C143990anH.LIZ);
                    }
                }
            }
        } else if (this.LLZZJLIL.isFromAutoCutAgent && str != null && (!list.isEmpty())) {
            Iterator<TikTokMediaModel> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((MediaModel) it2.next()).id, str)) {
                    i++;
                } else if (i == -1) {
                    break;
                }
            }
            int size = list.size() - 1;
            0MrP r5 = 0MrP.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AutoPickPreview [PreviewRoot] mediaListState: previousMedia=");
            sbLIZ2.append(str);
            sbLIZ2.append(" not found in newList, fallback to last index=");
            sbLIZ2.append(size);
            05xg.LJIILJJIL(r5, 02y4.LIZIZ(sbLIZ2));
            C149700awU c149700awU2 = this.LLLFZ;
            if (c149700awU2 == null) {
                c149700awU2 = null;
            }
            c149700awU2.setCurrentItem(size);
        }
        C149700awU c149700awU3 = this.LLLFZ;
        if (c149700awU3 == null) {
            c149700awU3 = null;
        }
        MediaModel mediaModel2 = (MediaModel) 03SI.LJJLIIIJ(c149700awU3.getCurrentItem(), list);
        String str2 = mediaModel2 != null ? mediaModel2.id : null;
        if (zIsEmpty || !Intrinsics.LJI(str2, str)) {
            C143550amZ c143550amZ = this.LLLII;
            if (c143550amZ == null) {
                c143550amZ = null;
            }
            C149700awU c149700awU4 = this.LLLFZ;
            if (c149700awU4 == null) {
                c149700awU4 = null;
            }
            c143550amZ.onPageSelected(c149700awU4.getCurrentItem());
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig2.isUgcTemplate || choosePhotoPreviewPageConfig2.isEditorProReplace || choosePhotoPreviewPageConfig2.LIZIZ() || C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode)) {
            this.LLLILZLLLI = requireViewById(2131396593);
            if (C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode)) {
                View view = this.LLLILZLLLI;
                if (view == null) {
                    view = null;
                }
                C267805Ch.LJIIL(view, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 23);
                View view2 = this.LLLILZLLLI;
                if (view2 == null) {
                    view2 = null;
                }
                function1 = null;
                z = false;
                C267805Ch.LJIIIZ(view2, null, null, null, 0, false, 23);
                Context sceneContext = getSceneContext();
                if (sceneContext != null && (numLIZJ = C014204Ct.LIZJ(2131099769, sceneContext)) != null) {
                    int iIntValue = numLIZJ.intValue();
                    View view3 = this.LLLILZLLLI;
                    if (view3 == null) {
                        view3 = null;
                    }
                    view3.setBackgroundColor(iIntValue);
                }
            }
            a(list);
            x();
        }
        LLL(list, function1);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig3 = this.LLZZJLIL;
        if (!choosePhotoPreviewPageConfig3.isUgcTemplate && !choosePhotoPreviewPageConfig3.isEditorProReplace && !choosePhotoPreviewPageConfig3.LIZIZ()) {
            a(list);
        }
        031L r1 = this.LLLLZI;
        if (r1 != null) {
            InterfaceC143620amg interfaceC143620amg2 = this.w;
            if (interfaceC143620amg2 != null && interfaceC143620amg2.LIZ()) {
                z = true;
            }
            r1.setEnabled(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLL() {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LLJLL():void");
    }

    public final void LLJZ(int i) {
        if (i < 0) {
            return;
        }
        RecyclerView recyclerView = this.LLLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        int i2 = i - 1;
        if (i2 <= 0) {
            i2 = 0;
        }
        recyclerView.scrollToPosition(i2);
    }

    public final boolean LLJZIJLIL() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        return !choosePhotoPreviewPageConfig.hideSelectionBottomBar && choosePhotoPreviewPageConfig.showDockInPreviewPage;
    }

    public final void LLL(List<? extends TikTokMediaModel> list, Function1<? super Boolean, Unit> function1) {
        LLZZLLIL();
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU.getCurrentItem(), list);
        if (tikTokMediaModel == null) {
            return;
        }
        d();
        AwS199S0300000_17_I1 awS199S0300000_17_I1 = new AwS199S0300000_17_I1(this, (C143540amY) tikTokMediaModel, (TikTokMediaModel) function1, (Function1<? super Boolean, Unit>) 12);
        if (C144700aoQ.LIZJ(tikTokMediaModel)) {
            awS199S0300000_17_I1.invoke(Boolean.TRUE);
        } else {
            C138050adh.LIZ(tikTokMediaModel, true, awS199S0300000_17_I1);
        }
    }

    public final boolean LLLFF() {
        BaseMaterialSelectScene baseMaterialSelectScene;
        if (!LLLLZ()) {
            return false;
        }
        Scene scene = this.mParentScene;
        return (scene instanceof BaseMaterialSelectScene) && (baseMaterialSelectScene = (BaseMaterialSelectScene) scene) != null && baseMaterialSelectScene.LLJZ();
    }

    public final boolean LLLFZ(TikTokMediaModel tikTokMediaModel) {
        InterfaceC143620amg interfaceC143620amg = this.w;
        boolean z = interfaceC143620amg != null && interfaceC143620amg.LIZ();
        InterfaceC143620amg interfaceC143620amg2 = this.w;
        return (((interfaceC143620amg2 != null && interfaceC143620amg2.LJIIIIZZ()) || tikTokMediaModel.selectIndex < 0) && z) || C187990c3z.LIZIZ(tikTokMediaModel);
    }

    public final void LLLIIIL() {
        if (this.LLZZJLIL.requiresNonEmptySelection) {
            boolean zHasSelectedMedia = hasSelectedMedia();
            String str = this.LLZZJLIL.disabledNextToastText;
            boolean z = !(str == null || str.length() == 0);
            TextView textViewLLLLLJLJLL = LLLLLJLJLL();
            if (textViewLLLLLJLJLL != null) {
                textViewLLLLLJLJLL.setEnabled(zHasSelectedMedia || z);
            }
            LLLZLZ(!zHasSelectedMedia);
        }
    }

    public final int LLLLILI(TikTokMediaModel tikTokMediaModel) {
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        if (LLLLZ() && (this.mParentScene instanceof MaterialSelectPagingScene) && (tikTokMediaModel instanceof OnThisDayTiktokMediaModel)) {
            return C148090att.LIZLLL(list, (OnThisDayTiktokMediaModel) tikTokMediaModel);
        }
        String str = ((MediaModel) tikTokMediaModel).id;
        if (str != null && str.length() > 0) {
            Iterator<TikTokMediaModel> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((MediaModel) it2.next()).id, str)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        String strLJFF = tikTokMediaModel.LJFF();
        if (strLJFF != null && strLJFF.length() > 0) {
            String strLJIILLIIL = tikTokMediaModel.LJIILLIIL();
            int i2 = 0;
            for (TikTokMediaModel tikTokMediaModel2 : list) {
                if (Intrinsics.LJI(tikTokMediaModel2.LJFF(), strLJFF) && (strLJIILLIIL == null || strLJIILLIIL.length() == 0 || Intrinsics.LJI(tikTokMediaModel2.LJIILLIIL(), strLJIILLIIL))) {
                    return i2;
                }
                i2++;
            }
        }
        return -1;
    }

    public final void LLLLL(View view) {
        GradientDrawable gradientDrawable;
        float fLIZIZ = this.LLZZJLIL.chooseSceneMode == 64 ? C04BV.LIZIZ(8) : C04BV.LIZIZ(200);
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(fLIZIZ);
    }

    public final 1HG1 LLLLLIL() {
        return new 1HG1(0, 0, C152450b0v.LIZ(this.LLZZJLIL.chooseSceneMode, ""), C152450b0v.LIZIZ(this.LLZZJLIL.chooseSceneMode, ""), 3);
    }

    public final PreviewVideoScene LLLLLILLIL() {
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR.LJJIZ(c149700awU.getCurrentItem());
        if (interfaceC143790amxLJJIZ instanceof PreviewVideoScene) {
            return (PreviewVideoScene) interfaceC143790amxLJJIZ;
        }
        return null;
    }

    public final TikTokMediaModel LLLLLJIL() {
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        PagerAdapter adapter = c149700awU.getAdapter();
        if (!(adapter instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter) == null || (list = c150910ayR.LLJZ) == null) {
            return null;
        }
        C149700awU c149700awU2 = this.LLLFZ;
        return (TikTokMediaModel) 03SI.LJJLIIIJ((c149700awU2 != null ? c149700awU2 : null).getCurrentItem(), list);
    }

    public final TextView LLLLLJLJLL() {
        if (this.LLZZJLIL.isFromAutoCutAgent && C142460ako.LIZ()) {
            return this.LLLLZLLIL;
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        return (choosePhotoPreviewPageConfig.showAutoCutBtn || choosePhotoPreviewPageConfig.showEditorProBtn || choosePhotoPreviewPageConfig.showUseEffectBtn) ? this.LLLLZLLIL : this.LLLLLILLIL;
    }

    public final void LLLLLLJ() {
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        ArrayList<TikTokMediaModel> arrayList;
        ArrayList<TikTokMediaModel> arrayList2;
        ArrayList<TikTokMediaModel> arrayList3;
        InterfaceC143620amg interfaceC143620amg;
        ArrayList<TikTokMediaModel> arrayList4;
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        PagerAdapter adapter = c149700awU.getAdapter();
        if (!(adapter instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter) == null || (list = c150910ayR.LLJZ) == null) {
            return;
        }
        C149700awU c149700awU2 = this.LLLFZ;
        if (c149700awU2 == null) {
            c149700awU2 = null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU2.getCurrentItem(), list);
        if (tikTokMediaModel != null) {
            0MrP r4 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoPickPreview [handleSelectIconClick] curItem id=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).id);
            sbLIZ.append(", selectIndex=");
            sbLIZ.append(tikTokMediaModel.selectIndex);
            sbLIZ.append(", mediaIndex=");
            sbLIZ.append(tikTokMediaModel.mediaIndex);
            sbLIZ.append(", vpCurrentItem=");
            C149700awU c149700awU3 = this.LLLFZ;
            if (c149700awU3 == null) {
                c149700awU3 = null;
            }
            sbLIZ.append(c149700awU3.getCurrentItem());
            sbLIZ.append(", vpDataSize=");
            C150910ayR c150910ayR2 = this.LLLI;
            if (c150910ayR2 == null) {
                c150910ayR2 = null;
            }
            sbLIZ.append(c150910ayR2.LLJZ.size());
            sbLIZ.append(", dockSize=");
            AbstractC140780ai6 abstractC140780ai6 = this.LLLZI;
            sbLIZ.append((abstractC140780ai6 == null || (arrayList4 = abstractC140780ai6.LLJJJIL) == null) ? null : Integer.valueOf(arrayList4.size()));
            sbLIZ.append(", isFromAutoCutAgent=");
            sbLIZ.append(this.LLZZJLIL.isFromAutoCutAgent);
            05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
            InterfaceC143620amg interfaceC143620amg2 = this.w;
            boolean z = true;
            if (interfaceC143620amg2 != null && !interfaceC143620amg2.LJ(tikTokMediaModel)) {
                05xg.LJIILJJIL(r4, "AutoPickPreview [handleSelectIconClick] isCheckMediaLegal=false, return");
                return;
            }
            if (this.LLZZJLIL.supportRepeatSelect && (interfaceC143620amg = this.w) != null && interfaceC143620amg.LIZ()) {
                InterfaceC143620amg interfaceC143620amg3 = this.w;
                if (interfaceC143620amg3 != null) {
                    interfaceC143620amg3.LJIIJ();
                    return;
                }
                return;
            }
            if (tikTokMediaModel.selectIndex < 0 || this.LLZZJLIL.supportRepeatSelect) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AutoPickPreview [handleSelectIconClick] SELECT (not unselect) curItem id=");
                sbLIZ2.append(((MediaModel) tikTokMediaModel).id);
                sbLIZ2.append(", selectIndex=");
                sbLIZ2.append(tikTokMediaModel.selectIndex);
                sbLIZ2.append(", mediaIndex=");
                sbLIZ2.append(tikTokMediaModel.mediaIndex);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ2));
                ShortVideoContext shortVideoContext = this.LLZILL;
                if (shortVideoContext != null) {
                    shortVideoContext.isAutoSelectedAlbumPreview = false;
                }
                036J r0 = this.LLLIIL;
                (r0 != null ? r0 : null).Ib3(tikTokMediaModel, true);
                return;
            }
            if (LLLLLZL()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("AutoPickPreview [handleSelectIconClick] block unselect by min-count, id=");
                sbLIZ3.append(((MediaModel) tikTokMediaModel).id);
                sbLIZ3.append(", vpSize=");
                C150910ayR c150910ayR3 = this.LLLI;
                if (c150910ayR3 == null) {
                    c150910ayR3 = null;
                }
                sbLIZ3.append(c150910ayR3.LLJZ.size());
                sbLIZ3.append(", dockSize=");
                AbstractC140780ai6 abstractC140780ai62 = this.LLLZI;
                if (abstractC140780ai62 != null && (arrayList3 = abstractC140780ai62.LLJJJIL) != null) {
                    036j = Integer.valueOf(arrayList3.size());
                }
                sbLIZ3.append(036j);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ3));
                LLZLL();
                return;
            }
            C150910ayR c150910ayR4 = this.LLLI;
            if (c150910ayR4 == null) {
                c150910ayR4 = null;
            }
            int size = c150910ayR4.LLJZ.size();
            AbstractC140780ai6 abstractC140780ai63 = this.LLLZI;
            int size2 = -1;
            int size3 = (abstractC140780ai63 == null || (arrayList2 = abstractC140780ai63.LLJJJIL) == null) ? -1 : arrayList2.size();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("AutoPickPreview [handleSelectIconClick] UNSELECT curItem id=");
            sbLIZ4.append(((MediaModel) tikTokMediaModel).id);
            sbLIZ4.append(", mediaIndex=");
            sbLIZ4.append(tikTokMediaModel.mediaIndex);
            sbLIZ4.append(", vpCurrentItem=");
            C149700awU c149700awU4 = this.LLLFZ;
            if (c149700awU4 == null) {
                c149700awU4 = null;
            }
            sbLIZ4.append(c149700awU4.getCurrentItem());
            sbLIZ4.append(", vpSize=");
            sbLIZ4.append(size);
            sbLIZ4.append(", dockSize=");
            sbLIZ4.append(size3);
            05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ4));
            b(tikTokMediaModel, true);
            C150910ayR c150910ayR5 = this.LLLI;
            if (c150910ayR5 == null) {
                c150910ayR5 = null;
            }
            int size4 = c150910ayR5.LLJZ.size();
            AbstractC140780ai6 abstractC140780ai64 = this.LLLZI;
            if (abstractC140780ai64 != null && (arrayList = abstractC140780ai64.LLJJJIL) != null) {
                size2 = arrayList.size();
            }
            boolean z2 = size4 < size || size2 < size3;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("AutoPickPreview [handleSelectIconClick] post-unselect: vpSize=");
            sbLIZ5.append(size4);
            sbLIZ5.append(", dockSize=");
            sbLIZ5.append(size2);
            sbLIZ5.append(", likelyDeleted=");
            sbLIZ5.append(z2);
            05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ5));
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
            if (!choosePhotoPreviewPageConfig.isFromAutoCutAgent && !choosePhotoPreviewPageConfig.isFromAutoPickAddMedia) {
                z = false;
            }
            if (!z2 && z) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("AutoPickPreview [handleSelectIconClick] skip notifyUnselectMediaFromCheckBox: nothing deleted in AutoPick flow, id=");
                sbLIZ6.append(((MediaModel) tikTokMediaModel).id);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ6));
                return;
            }
            ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
            if (chooseMediaViewModel == null) {
                chooseMediaViewModel = null;
            }
            chooseMediaViewModel.getClass();
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(tikTokMediaModel, 219));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("AutoPickPreview [handleSelectIconClick] notifyUnselectMediaFromCheckBox called, id=");
            sbLIZ7.append(((MediaModel) tikTokMediaModel).id);
            sbLIZ7.append(", likelyDeleted=");
            sbLIZ7.append(z2);
            05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ7));
            063X r5 = new 063X();
            ShortVideoContext shortVideoContext2 = this.LLZILL;
            String strLJI = shortVideoContext2 != null ? shortVideoContext2.LJI() : null;
            063z r42 = 063x.LIZ;
            r5.LJI("creation_id", strLJI, r42);
            ShortVideoContext shortVideoContext3 = this.LLZILL;
            r5.LJI("shoot_way", shortVideoContext3 != null ? shortVideoContext3.shootWay : null, r42);
            ShortVideoContext shortVideoContext4 = this.LLZILL;
            r5.LJI("enter_from", shortVideoContext4 != null ? shortVideoContext4.enterFrom : null, r42);
            r5.LIZJ(((MediaModel) tikTokMediaModel).type, "content_type");
            r5.LIZJ(C150940ayU.LIZIZ(tikTokMediaModel) ? 1 : 0, "is_adjust_clip");
            047M.LJIIZILJ("cancel_chosen_content", r5.LIZ);
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
            if (choosePhotoPreviewPageConfig2.isUgcTemplate || choosePhotoPreviewPageConfig2.isEditorProReplace) {
                036J r02 = this.LLLILZLLLI;
                00fM.H0(r02 != null ? r02 : null, 8);
            }
        }
    }

    public final void LLLLLLL() {
        0324 r0 = this.LLLLZLLLI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setExtractMusicRootBackground((Drawable) null);
        0324 r1 = this.LLLLZLLLI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.E0(r1, 0);
        0324 r2 = this.LLLLZLLLI;
        if (r2 == null) {
            r2 = null;
        }
        r2.setOnExtractClick(new ACListenerS96S0100000_17_I1(this, 62));
        RecyclerView recyclerView = this.LLLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00fM.LLILZIL(recyclerView, 8);
        LLZL(8);
        View view = this.LLLLLIL;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    public final void LLLLLLLLL() throws Resources.NotFoundException {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView;
        19ZF r4;
        InterfaceC144040anM interfaceC144040anMLJI;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        TuxTextView tuxTextView2;
        TuxTextView tuxTextView3;
        Drawable background;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Integer numLIZJ4;
        ViewGroup.LayoutParams layoutParams3;
        Integer numLIZJ5;
        031L r6;
        Activity activity;
        Window window;
        Context sceneContext = getSceneContext();
        if (sceneContext != null && (activity = this.mActivity) != null && (window = activity.getWindow()) != null) {
            Integer numLIZJ6 = C014204Ct.LIZJ((C129050aPB.LIZIZ(this.LLZZJLIL.chooseSceneMode) || C129050aPB.LIZ(this.LLZZJLIL.chooseSceneMode)) ? 2131100577 : 2131099767, sceneContext);
            int iIntValue = numLIZJ6 != null ? numLIZJ6.intValue() : -16777216;
            if (LLLLZ()) {
                C143700amo c143700amo = this.LLLLLLLZIL;
                if (c143700amo == null) {
                    c143700amo = new C143700amo(window, iIntValue);
                    this.LLLLLLLZIL = c143700amo;
                }
                c143700amo.LIZ();
            } else {
                window.setNavigationBarColor(iIntValue);
            }
        }
        this.LLLJ = requireViewById(2131387515);
        this.LLLJIL = requireViewById(2131365316);
        this.LLLLIILL = findViewById(2131365282);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig.showAutoCutBtn || choosePhotoPreviewPageConfig.showEditorProBtn) {
            LLZILL(this.a);
        }
        this.LLLILZ = (TextView) requireViewById(2131392702);
        this.LLLIZZ = requireViewById(2131382848);
        this.LLLILZJ = (TextView) requireViewById(2131382846);
        if (this.LLZZJLIL.useRefreshDarkColors) {
            TextView textView = this.LLLILZ;
            if (textView == null) {
                textView = null;
            }
            InterfaceC143620amg interfaceC143620amg = this.w;
            C0c02.LIZ(textView, (interfaceC143620amg == null || interfaceC143620amg.LJIIJJI()) ? false : true);
            TextView textView2 = this.LLLILZJ;
            if (textView2 != null) {
                C0c02.LIZ(textView2, false);
            }
        }
        this.LLLIL = requireViewById(2131382086);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig2.isSoundSync || choosePhotoPreviewPageConfig2.isUgcTemplate || choosePhotoPreviewPageConfig2.isEditorProReplace || choosePhotoPreviewPageConfig2.isAutoCutSoundSyncMode || choosePhotoPreviewPageConfig2.forceHideMediaRecyclerView || C140740ai2.LIZJ(choosePhotoPreviewPageConfig2.chooseSceneMode)) {
            RecyclerView recyclerView = this.LLLIL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            00fM.LLILZIL(recyclerView, 8);
        }
        RecyclerView recyclerView2 = this.LLLIL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setLayoutManager(new HorizontalCenterLayoutManager(getSceneContext()));
        RecyclerView recyclerView3 = this.LLLIL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        024Y r8 = new 024Y();
        ((00IB) r8).LLJJIJIIJIL = 250L;
        ((00IB) r8).LLJJIJIL = 250L;
        ((00IB) r8).LLJJJ = 250L;
        ((00IB) r8).LLJJJIL = 250L;
        recyclerView3.setItemAnimator(r8);
        this.LLLLJ = (TextView) requireViewById(2131376761);
        this.LLLLJI = (ImageView) requireViewById(2131383469);
        TuxTextView tuxTextViewFindViewById = findViewById(2131387614);
        this.LLLLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setSelected(true);
            tuxTextViewFindViewById.setHorizontalFadingEdgeEnabled(true);
            tuxTextViewFindViewById.setFadingEdgeLength(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        }
        ImageView imageView = this.LLLLJI;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS96S0100000_17_I1(this, 66));
        TuxIconView tuxIconView = this.LLZ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, this.LLZZJLIL.enableDMAlbumEdit ? 0 : 8);
        }
        this.LLLLLIL = requireViewById(2131391546);
        if (getAlbumRefreshEnabled()) {
            ImageView imageView2 = this.LLLLJI;
            if (imageView2 == null) {
                imageView2 = null;
            }
            C149760awa.LIZ(imageView2);
        }
        View view = this.LLLLLIL;
        if (view == null) {
            view = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 6), view);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig3 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig3.isEditorProReplace || choosePhotoPreviewPageConfig3.enableDMAlbumEdit) {
            View view2 = this.LLLLLIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
        }
        this.LLLLLILLIL = (TextView) requireViewById(2131383577);
        this.LLLLLZL = requireViewById(2131366081);
        this.LLLLZ = requireViewById(2131363993);
        this.LLLLZI = findViewById(2131362924);
        this.LLLLZIL = findViewById(2131364005);
        031A r7 = requireViewById(2131371771);
        r7.LIZIZ("preview_page");
        this.LLLLZLL = r7;
        031L r62 = requireViewById(2131383578);
        this.LLLLZLLIL = r62;
        if (r62 != null) {
            r62.setBackgroundRadius(200);
        }
        if (getAlbumRefreshEnabled()) {
            View view3 = this.LLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            074f.LJ(view3, C04BV.LIZIZ(200));
            View view4 = this.LLLLZLL;
            if (view4 == null) {
                view4 = null;
            }
            074f.LJ(view4, C04BV.LIZIZ(200));
            031L r72 = this.LLLLZIL;
            if (r72 != null) {
                074f.LJ(r72, C04BV.LIZIZ(200));
            }
        }
        if (this.LLZZJLIL.isFromAutoCutAgent && (r6 = this.LLLLZLLIL) != null) {
            00fM.LLLLLILLIL(r6, 8);
        }
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean("from_eoy_entry")) {
            ImageView imageView3 = this.LLLLJI;
            if (imageView3 == null) {
                imageView3 = null;
            }
            00DJ layoutParams4 = imageView3.getLayoutParams();
            00DJ r82 = layoutParams4 instanceof 00DJ ? layoutParams4 : null;
            if (r82 != null) {
                r82.topToTop = 2131397241;
                ImageView imageView4 = this.LLLLJI;
                if (imageView4 == null) {
                    imageView4 = null;
                }
                00fM.a6(imageView4, r82);
            }
            View viewFindViewById = findViewById(2131397241);
            if (viewFindViewById != null) {
                C58630Afp.LJIILJJIL(-2, C264605Bb.LIZJ(C04BV.LIZIZ(52)), viewFindViewById);
            }
            ViewGroup viewGroup = this.LLLIILIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            C58630Afp.LIZIZ(viewGroup, AFwS191S0000000_17_I1.get$arr$(81));
            ImageView imageView5 = this.LLLLJI;
            if (imageView5 == null) {
                imageView5 = null;
            }
            C58630Afp.LIZIZ(imageView5, AFwS191S0000000_17_I1.get$arr$(82));
            if (LLLLZ()) {
                LLLLLLLZIL();
            }
            ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
            if (chooseMediaViewModel == null) {
                chooseMediaViewModel = null;
            }
            BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0amr
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getPreviewNextBtnState();
                }
            }, new AwS538S0100000_17_I1(this, 230));
        }
        this.LLLZ = findViewById(2131401330);
        LLLLLLLLLL();
        if (this.LLZZJLIL.useRefreshDarkColors) {
            036n r63 = this.LLLLZ;
            if (r63 == null) {
                r63 = null;
            }
            r63.LIZ();
        } else {
            View view5 = this.LLLLZ;
            if (view5 == null) {
                view5 = null;
            }
            view5.setBackground(C130580aRe.LIZ(requireSceneContext(), true));
            Context sceneContext2 = getSceneContext();
            if (sceneContext2 != null && (numLIZJ = C014204Ct.LIZJ(2131100569, sceneContext2)) != null) {
                036n r73 = this.LLLLZ;
                if (r73 == null) {
                    r73 = null;
                }
                r73.setTextColor(numLIZJ.intValue());
            }
        }
        View view6 = this.LLLLZLL;
        if (view6 == null) {
            view6 = null;
        }
        view6.setBackground(C130580aRe.LIZ(requireSceneContext(), true));
        if (this.LLZZJLIL.isEnabledLayoutMode) {
            036n r64 = this.LLLLZ;
            if (r64 == null) {
                r64 = null;
            }
            r64.setContentAlpha(0.34f);
            031A r65 = this.LLLLZLL;
            if (r65 == null) {
                r65 = null;
            }
            r65.setContentAlpha(0.34f);
        }
        Context sceneContext3 = getSceneContext();
        if (sceneContext3 != null && (numLIZJ5 = C014204Ct.LIZJ(2131100569, sceneContext3)) != null) {
            int iIntValue2 = numLIZJ5.intValue();
            031A r66 = this.LLLLZLL;
            if (r66 == null) {
                r66 = null;
            }
            r66.setTextColor(iIntValue2);
        }
        AutoCutStyleNextBtnConfig autoCutStyleNextBtnConfig = this.LLZZJLIL.autoCutStyleNextBtnConfig;
        if (autoCutStyleNextBtnConfig != null) {
            031L r74 = this.LLLLZLLIL;
            if (r74 != null) {
                r74.setTextSize(autoCutStyleNextBtnConfig.textSize);
            }
            031L r67 = this.LLLLZLLIL;
            if (r67 != null && (layoutParams3 = r67.getLayoutParams()) != null) {
                layoutParams3.height = autoCutStyleNextBtnConfig.height;
            }
            View view7 = this.LLLLLZL;
            if (view7 == null) {
                view7 = null;
            }
            ViewGroup.LayoutParams layoutParams5 = view7.getLayoutParams();
            if (layoutParams5 != null) {
                layoutParams5.height = autoCutStyleNextBtnConfig.height;
            }
        }
        TextView textView3 = this.LLLLLILLIL;
        if (textView3 != null) {
            textView3.setBackground(LLLZ(true));
        }
        if (this.LLZZJLIL.useNeutralNextButton) {
            TextView textView4 = this.LLLLLILLIL;
            if (textView4 != null) {
                textView4.setTextColor(LLLZI());
            }
            031L r83 = this.LLLLZLLIL;
            if (r83 != null) {
                r83.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 231));
            }
        }
        if (C129050aPB.LIZIZ(this.LLZZJLIL.chooseSceneMode)) {
            TextView textView5 = this.LLLLLILLIL;
            if (textView5 != null) {
                C58630Afp.LJIILJJIL(-2, C264605Bb.LIZJ(C04BV.LIZIZ(44)), textView5);
            }
            TextView textView6 = this.LLLLLILLIL;
            if (textView6 != null) {
                textView6.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(88)));
            }
            TextView textView7 = this.LLLLLILLIL;
            if (textView7 != null) {
                C58630Afp.LIZIZ(textView7, AFwS191S0000000_17_I1.get$arr$(78));
            }
            TextView textView8 = this.LLLLLILLIL;
            if (textView8 != null) {
                textView8.setTextColor(LLLZI());
            }
            View view8 = this.LLLLLIL;
            if (view8 == null) {
                view8 = null;
            }
            C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(94)), view8);
            View view9 = this.LLLJIL;
            if (view9 == null) {
                view9 = null;
            }
            C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(94)), view9);
            Context sceneContext4 = getSceneContext();
            if (sceneContext4 != null && (numLIZJ4 = C014204Ct.LIZJ(2131100577, sceneContext4)) != null) {
                view9.setBackgroundColor(numLIZJ4.intValue());
            }
            TextView textView9 = this.LLLLJ;
            if (textView9 == null) {
                textView9 = null;
            }
            Context sceneContext5 = getSceneContext();
            textView9.setText(sceneContext5 != null ? sceneContext5.getString(2131825691) : null);
            TextView textView10 = this.LLLLJ;
            if (textView10 == null) {
                textView10 = null;
            }
            C58630Afp.LJIILJJIL(-2, -2, textView10);
            TextView textView11 = this.LLLLJ;
            if (textView11 == null) {
                textView11 = null;
            }
            textView11.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(44)));
            TextView textView12 = this.LLLLJ;
            if (textView12 == null) {
                textView12 = null;
            }
            textView12.setMaxWidth(0P8P.LIZIZ() - C264605Bb.LIZJ(C04BV.LIZIZ(120)));
            TextView textView13 = this.LLLLJ;
            if (textView13 == null) {
                textView13 = null;
            }
            textView13.setSingleLine(false);
            TextView textView14 = this.LLLLJ;
            if (textView14 == null) {
                textView14 = null;
            }
            C58630Afp.LIZIZ(textView14, AFwS191S0000000_17_I1.get$arr$(79));
            TextView textView15 = this.LLLLJ;
            if (textView15 == null) {
                textView15 = null;
            }
            00fM.O4(0.6f, textView15);
            TextView textView16 = this.LLLLJ;
            if (textView16 == null) {
                textView16 = null;
            }
            textView16.setTextSize(13.0f);
            TextView textView17 = this.LLLLJ;
            if (textView17 == null) {
                textView17 = null;
            }
            Context sceneContext6 = getSceneContext();
            textView17.setTextColor((sceneContext6 == null || (numLIZJ3 = C014204Ct.LIZJ(2131100666, sceneContext6)) == null) ? -1 : numLIZJ3.intValue());
            TextView textView18 = this.LLLILZ;
            if (textView18 == null) {
                textView18 = null;
            }
            0y1x.LIZ(textView18);
            View view10 = this.LLLIZZ;
            if (view10 == null) {
                view10 = null;
            }
            0y1x.LIZ(view10);
            TextView textView19 = this.LLLILZJ;
            if (textView19 != null) {
                00fM.LJLLILLLL(8, textView19);
            }
        }
        if (C129050aPB.LIZ(this.LLZZJLIL.chooseSceneMode) && !this.LLZZJLIL.useCompactSelectedActionDock) {
            TextView textView20 = this.LLLLLILLIL;
            if (textView20 != null) {
                C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(44)), textView20);
            }
            TextView textView21 = this.LLLLLILLIL;
            ViewGroup.LayoutParams layoutParams6 = textView21 != null ? textView21.getLayoutParams() : null;
            if (layoutParams6 instanceof 00DJ) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                    marginLayoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                }
            } else {
                marginLayoutParams2 = null;
            }
            TextView textView22 = this.LLLLLILLIL;
            if (textView22 != null) {
                00fM.g6(textView22, marginLayoutParams2);
            }
            TextView textView23 = this.LLLLLILLIL;
            if (textView23 != null) {
                textView23.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(88)));
            }
            TextView textView24 = this.LLLLLILLIL;
            if (textView24 != null) {
                C58630Afp.LIZIZ(textView24, AFwS191S0000000_17_I1.get$arr$(80));
            }
            TextView textView25 = this.LLLLLILLIL;
            if (textView25 != null) {
                textView25.setTextColor(LLLZI());
            }
            View view11 = this.LLLLLIL;
            if (view11 == null) {
                view11 = null;
            }
            C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(94)), view11);
            View view12 = this.LLLJIL;
            if (view12 == null) {
                view12 = null;
            }
            C58630Afp.LJIILJJIL(-1, C264605Bb.LIZJ(C04BV.LIZIZ(94)), view12);
            Context sceneContext7 = getSceneContext();
            if (sceneContext7 != null && (numLIZJ2 = C014204Ct.LIZJ(2131100577, sceneContext7)) != null) {
                view12.setBackgroundColor(numLIZJ2.intValue());
            }
            TextView textView26 = this.LLLLJ;
            if (textView26 == null) {
                textView26 = null;
            }
            00fM.LJLZ(8, textView26);
            TextView textView27 = this.LLLILZ;
            if (textView27 == null) {
                textView27 = null;
            }
            0y1x.LIZ(textView27);
            View view13 = this.LLLIZZ;
            if (view13 == null) {
                view13 = null;
            }
            0y1x.LIZ(view13);
            TextView textView28 = this.LLLILZJ;
            if (textView28 != null) {
                00fM.LJLLILLLL(8, textView28);
            }
        }
        if (this.LLZZJLIL.useCompactSelectedActionDock) {
            LLJJLIIIJLLLLLLLZ();
        }
        TextView textView29 = (TextView) requireViewById(2131387508);
        this.LLLLLZIL = textView29;
        if (textView29 != null) {
            00fM.LJLZ(8, textView29);
        }
        TextView textView30 = this.LLLLLZIL;
        if (textView30 != null) {
            00fM.W7(textView30, new ACListenerS96S0100000_17_I1(this, 64));
        }
        TextView textView31 = this.LLLLLZIL;
        if (textView31 != null) {
            if (this.LLZZJLIL.useNeutralNextButton) {
                background = C130580aRe.LIZJ(requireSceneContext(), true, this.LLZZJLIL.bottomBarConfig);
            } else {
                TextView textView32 = this.LLLLLILLIL;
                background = textView32 != null ? textView32.getBackground() : null;
            }
            textView31.setBackground(background);
        }
        if (C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode)) {
            TextView textView33 = this.LLLLLILLIL;
            if (textView33 != null) {
                C267805Ch.LJIIL(textView33, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 16);
            }
            TextView textView34 = this.LLLLLZIL;
            if (textView34 != null) {
                C267805Ch.LJIIL(textView34, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 16);
            }
            TuxTextView tuxTextView4 = this.LLLLLILLIL;
            if ((tuxTextView4 instanceof TuxTextView) && (tuxTextView3 = tuxTextView4) != null) {
                tuxTextView3.setTuxFont(102);
            }
            TuxTextView tuxTextView5 = this.LLLLLZIL;
            if ((tuxTextView5 instanceof TuxTextView) && (tuxTextView2 = tuxTextView5) != null) {
                tuxTextView2.setTuxFont(102);
            }
            TextView textView35 = this.LLLLLILLIL;
            if (textView35 != null && (layoutParams2 = textView35.getLayoutParams()) != null) {
                layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                TextView textView36 = this.LLLLLILLIL;
                if (textView36 != null) {
                    00fM.g6(textView36, layoutParams2);
                }
            }
            TextView textView37 = this.LLLLLZIL;
            if (textView37 != null && (layoutParams = textView37.getLayoutParams()) != null) {
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                TextView textView38 = this.LLLLLZIL;
                if (textView38 != null) {
                    00fM.g6(textView38, layoutParams);
                }
            }
            View view14 = this.LLLJIL;
            if (view14 == null) {
                view14 = null;
            }
            ViewGroup.LayoutParams layoutParams7 = view14.getLayoutParams();
            if (layoutParams7 != null) {
                layoutParams7.height = C264605Bb.LIZJ(C04BV.LIZIZ(64));
                View view15 = this.LLLJIL;
                if (view15 == null) {
                    view15 = null;
                }
                00fM.U5(view15, layoutParams7);
            }
        } else if (this.LLZZJLIL.enableBottomBarRefactory) {
            TextView textView39 = this.LLLLLILLIL;
            if (textView39 != null) {
                C267805Ch.LJIIL(textView39, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 16);
            }
            TuxTextView tuxTextView6 = this.LLLLLILLIL;
            if ((tuxTextView6 instanceof TuxTextView) && (tuxTextView = tuxTextView6) != null) {
                tuxTextView.setTuxFont(102);
            }
            TextView textView40 = this.LLLLLILLIL;
            ViewGroup.LayoutParams layoutParams8 = textView40 != null ? textView40.getLayoutParams() : null;
            if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
                marginLayoutParams.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                marginLayoutParams.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                TextView textView41 = this.LLLLLILLIL;
                if (textView41 != null) {
                    00fM.g6(textView41, marginLayoutParams);
                }
            }
            View view16 = this.LLLIL;
            if (view16 == null) {
                view16 = null;
            }
            view16.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        }
        if (this.LLZZJLIL.useSplitWidthDock) {
            LLJLL();
        } else {
            LLJJJJLIIL();
        }
        Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1 = new Aj0S632S0100000_17_I1(this, 7);
        TextView textView42 = this.LLLLLILLIL;
        if (textView42 != null) {
            00fM.W7(textView42, aj0S632S0100000_17_I1);
        }
        031L r42 = this.LLLLZLLIL;
        if (r42 != null) {
            00fM.d9(r42, aj0S632S0100000_17_I1);
        }
        TextView textView43 = this.LLLLLILLIL;
        if (textView43 != null) {
            C149680awS.LIZ(textView43, getAlbumRefreshEnabled(), true);
        }
        031L r68 = this.LLLLZLLIL;
        if (r68 != null) {
            C149680awS.LIZ(r68, getAlbumRefreshEnabled(), true);
        }
        if (this.LLZZJLIL.LIZ() || this.LLZZJLIL.chooseSceneMode == 68) {
            View view17 = this.LLLLLIL;
            if (view17 == null) {
                view17 = null;
            }
            00fM.LJLLILLLL(8, view17);
            LLZL(8);
            View view18 = this.LLLLLZL;
            if (view18 == null) {
                view18 = null;
            }
            00fM.LJLLILLLL(0, view18);
            031L r69 = this.LLLLZI;
            if (r69 != null) {
                00fM.LLLLLILLIL(r69, 0);
                00fM.d9(r69, aj0S632S0100000_17_I1);
                ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig4 = this.LLZZJLIL;
                if (choosePhotoPreviewPageConfig4.chooseSceneMode == 60) {
                    r69.setText(2131840848);
                } else if (choosePhotoPreviewPageConfig4.LIZ()) {
                    r69.setText(getString(2131825690));
                } else if (this.LLZZJLIL.chooseSceneMode == 68) {
                    IAiChatFeatureService.LIZ.getClass();
                    IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                    r69.setText((iAiChatFeatureServiceLIZ == null || (r4 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || (interfaceC144040anMLJI = r4.LJI()) == null) ? null : interfaceC144040anMLJI.LIZ());
                }
            }
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig5 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig5.showAutoCutBtn || choosePhotoPreviewPageConfig5.showEditorProBtn) {
            View view19 = this.LLLLLIL;
            if (view19 == null) {
                view19 = null;
            }
            00fM.LJLLILLLL(8, view19);
            LLZL(8);
            View view20 = this.LLLLLZL;
            if (view20 == null) {
                view20 = null;
            }
            00fM.LJLLILLLL(0, view20);
            036n r43 = this.LLLLZ;
            if (r43 == null) {
                r43 = null;
            }
            r43.setAnimListener(new InterfaceC147420aso() { // from class: X.0akb
                @Override // X.InterfaceC147420aso
                public final void LIZ(boolean z) {
                    if (((Boolean) C143070aln.LIZ.getValue()).booleanValue() && C142560aky.LJ() && z) {
                        C143540amY c143540amY = this.LIZ;
                        Context contextRequireSceneContext = c143540amY.requireSceneContext();
                        C143540amY c143540amY2 = this.LIZ;
                        036n r2 = c143540amY2.LLLLZ;
                        if (r2 == null) {
                            r2 = null;
                        }
                        c143540amY.d = C0cXL.LJIILIIL(contextRequireSceneContext, r2, "preview_page", c143540amY2.LLZILL);
                    }
                }

                @Override // X.InterfaceC147420aso
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC147420aso
                public final void LIZJ() {
                }

                @Override // X.InterfaceC147420aso
                public final void LIZLLL() {
                    06FY r0 = this.LIZ.d;
                    if (r0 != null) {
                        r0.dismiss();
                    }
                }
            });
            1HHr.LIZLLL((1HH6) null);
            LLLZLL();
            031A r610 = this.LLLLZLL;
            if (r610 == null) {
                r610 = null;
            }
            00fM.Ea(r610, new ACListenerS96S0100000_17_I1(this, 65));
            ShortVideoContext shortVideoContext = this.LLZILL;
            final boolean z = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
            036n r3 = this.LLLLZ;
            if (r3 == null) {
                r3 = null;
            }
            00fM.Ga(r3, new 0NBg() { // from class: X.0amN
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1100, 2);
                }

                public final void LIZ(View view21) {
                    ArrayList arrayList;
                    CreativeInitialModel creativeInitialModel;
                    HighLightVideoParametersModel highLightVideoParametersModel;
                    CreativeInitialModel creativeInitialModel2;
                    HighLightVideoParametersModel highLightVideoParametersModel2;
                    CreativeModel creativeModel2;
                    CreativeInitialModel creativeInitialModel3;
                    HighLightVideoParametersModel highLightVideoParametersModel3;
                    CreativeModel creativeModel3;
                    CreativeInitialModel creativeInitialModel4;
                    HighLightVideoParametersModel highLightVideoParametersModel4;
                    boolean z2;
                    ArrayList<TikTokMediaModel> arrayList2;
                    PreviewVideoScene previewVideoScene;
                    C150910ayR c150910ayR;
                    List<TikTokMediaModel> list;
                    TikTokMediaModel tikTokMediaModel;
                    PreviewVideoScene previewVideoScene2;
                    CreativeInitialModel creativeInitialModel5;
                    HighLightVideoParametersModel highLightVideoParametersModel5;
                    CreativeInitialModel creativeInitialModel6;
                    HighLightVideoParametersModel highLightVideoParametersModel6;
                    CreativeInitialModel creativeInitialModel7;
                    HighLightVideoParametersModel highLightVideoParametersModel7;
                    CreativeInitialModel creativeInitialModel8;
                    HighLightVideoParametersModel highLightVideoParametersModel8;
                    ArrayList<TikTokMediaModel> arrayList3;
                    EditorProModel editorProModel;
                    EventData eventData;
                    ArrayList<TikTokMediaModel> arrayList4;
                    C143540amY c143540amY = this.LLJJJIL;
                    boolean z3 = false;
                    if (c143540amY.LLZZJLIL.isEnabledLayoutMode) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131829197);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZLLL(view21, 9005, creativeToastBuilder);
                        AbstractC140780ai6 abstractC140780ai6 = this.LLJJJIL.LLLZI;
                        if (abstractC140780ai6 != null && (arrayList4 = abstractC140780ai6.LLJJJIL) != null) {
                            if (arrayList4.isEmpty()) {
                                z3 = true;
                            } else {
                                Iterator<TikTokMediaModel> it2 = arrayList4.iterator();
                                while (it2.hasNext()) {
                                    if (!it2.next().LJIIJJI()) {
                                        break;
                                    }
                                }
                                z3 = true;
                            }
                        }
                        C127550aMl.LIZIZ("preview_page", "autocut", !z3, true);
                        return;
                    }
                    ShortVideoContext shortVideoContext2 = c143540amY.LLZILL;
                    if (shortVideoContext2 != null) {
                        CreativeModel creativeModel4 = shortVideoContext2.creativeModel;
                        if (creativeModel4 != null && (eventData = creativeModel4.eventData) != null) {
                            eventData.fromAlbumBottomBtn = "autocut";
                        }
                        CreativeFlowData creativeFlowData = shortVideoContext2.creativeFlowData;
                        if (creativeFlowData != null && (editorProModel = creativeFlowData.getEditorProModel()) != null) {
                            editorProModel.setFromEditorProEntranceInAlbum(false);
                        }
                    }
                    AbstractC140780ai6 abstractC140780ai62 = this.LLJJJIL.LLLZI;
                    if (abstractC140780ai62 == null || (arrayList3 = abstractC140780ai62.LLJJJIL) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        Iterator<TikTokMediaModel> it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            TikTokMediaModel next = it3.next();
                            if (next.LJIILIIL()) {
                                arrayList.add(next);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        ShortVideoContext shortVideoContext3 = this.LLJJJIL.LLZILL;
                        if (shortVideoContext3 != null) {
                            CreativeModel creativeModel5 = shortVideoContext3.creativeModel;
                            if (creativeModel5 != null && (creativeInitialModel8 = creativeModel5.initialModel) != null && (highLightVideoParametersModel8 = creativeInitialModel8.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel8.albumFragmentIds = 03FD.INSTANCE;
                            }
                            CreativeModel creativeModel6 = shortVideoContext3.creativeModel;
                            if (creativeModel6 != null && (creativeInitialModel7 = creativeModel6.initialModel) != null && (highLightVideoParametersModel7 = creativeInitialModel7.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel7.albumFragmentTypes = 03FD.INSTANCE;
                            }
                            CreativeModel creativeModel7 = shortVideoContext3.creativeModel;
                            if (creativeModel7 != null && (creativeInitialModel6 = creativeModel7.initialModel) != null && (highLightVideoParametersModel6 = creativeInitialModel6.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel6.fromLiveRecordingsAlbum = false;
                            }
                            CreativeModel creativeModel8 = shortVideoContext3.creativeModel;
                            if (creativeModel8 != null && (creativeInitialModel5 = creativeModel8.initialModel) != null && (highLightVideoParametersModel5 = creativeInitialModel5.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel5.publisherIdentity = "";
                            }
                        }
                    } else {
                        ShortVideoContext shortVideoContext4 = this.LLJJJIL.LLZILL;
                        if (shortVideoContext4 != null && (creativeModel3 = shortVideoContext4.creativeModel) != null && (creativeInitialModel4 = creativeModel3.initialModel) != null && (highLightVideoParametersModel4 = creativeInitialModel4.highLightVideoParametersModel) != null) {
                            ArrayList arrayList5 = arrayList;
                            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                            Iterator it4 = arrayList5.iterator();
                            while (it4.hasNext()) {
                                arrayList6.add(((MediaModel) it4.next()).id);
                            }
                            highLightVideoParametersModel4.albumFragmentIds = arrayList6;
                        }
                        ShortVideoContext shortVideoContext5 = this.LLJJJIL.LLZILL;
                        if (shortVideoContext5 != null && (creativeModel2 = shortVideoContext5.creativeModel) != null && (creativeInitialModel3 = creativeModel2.initialModel) != null && (highLightVideoParametersModel3 = creativeInitialModel3.highLightVideoParametersModel) != null) {
                            ArrayList arrayList7 = arrayList;
                            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
                            Iterator it5 = arrayList7.iterator();
                            while (it5.hasNext()) {
                                arrayList8.add(String.valueOf(((MediaModel) it5.next()).liveHighlightType));
                            }
                            highLightVideoParametersModel3.albumFragmentTypes = arrayList8;
                        }
                        ShortVideoContext shortVideoContext6 = this.LLJJJIL.LLZILL;
                        if (shortVideoContext6 != null) {
                            CreativeModel creativeModel9 = shortVideoContext6.creativeModel;
                            if (creativeModel9 != null && (creativeInitialModel2 = creativeModel9.initialModel) != null && (highLightVideoParametersModel2 = creativeInitialModel2.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel2.fromLiveRecordingsAlbum = true;
                            }
                            CreativeModel creativeModel10 = shortVideoContext6.creativeModel;
                            if (creativeModel10 != null && (creativeInitialModel = creativeModel10.initialModel) != null && (highLightVideoParametersModel = creativeInitialModel.highLightVideoParametersModel) != null) {
                                highLightVideoParametersModel.publisherIdentity = "anchor";
                            }
                        }
                    }
                    RecyclerView recyclerView4 = this.LLJJJIL.LLLIL;
                    if (recyclerView4 == null) {
                        recyclerView4 = null;
                    }
                    00I3 adapter = recyclerView4.getAdapter();
                    if (adapter != null && adapter.getItemCount() == 0) {
                        C149700awU c149700awU = this.LLJJJIL.LLLFZ;
                        if (c149700awU == null) {
                            c149700awU = null;
                        }
                        PagerAdapter adapter2 = c149700awU.getAdapter();
                        if (!(adapter2 instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter2) == null || (list = c150910ayR.LLJZ) == null || (tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(this.LLJJJIL.LLZIL, list)) == null) {
                            return;
                        }
                        C143540amY c143540amY2 = this.LLJJJIL;
                        boolean z4 = z;
                        ChooseMediaViewModel chooseMediaViewModel2 = c143540amY2.LLLIIL;
                        if (chooseMediaViewModel2 == null) {
                            chooseMediaViewModel2 = null;
                        }
                        InterfaceC143620amg interfaceC143620amg2 = c143540amY2.w;
                        if (interfaceC143620amg2 == null || interfaceC143620amg2.LJ(tikTokMediaModel)) {
                            chooseMediaViewModel2.Ib3(tikTokMediaModel, false);
                            C150910ayR c150910ayR2 = c143540amY2.LLLI;
                            if (c150910ayR2 == null) {
                                c150910ayR2 = null;
                            }
                            C149700awU c149700awU2 = c143540amY2.LLLFZ;
                            if (c149700awU2 == null) {
                                c149700awU2 = null;
                            }
                            InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR2.LJJIZ(c149700awU2.getCurrentItem());
                            if ((interfaceC143790amxLJJIZ instanceof PreviewVideoScene) && (previewVideoScene2 = (PreviewVideoScene) interfaceC143790amxLJJIZ) != null) {
                                previewVideoScene2.LLLLLZ();
                            }
                            c143540amY2.LLLLZLLIL(null, Collections.singletonList(tikTokMediaModel));
                            ShortVideoContext shortVideoContext7 = c143540amY2.LLZILL;
                            if (C144100anS.LIZ(c143540amY2.LLZZJLIL.chooseSceneMode, C144100anS.LIZJ(shortVideoContext7 != null ? shortVideoContext7.shootWay : null, z4))) {
                                C127550aMl.LIZIZ("preview_page", "autocut", !tikTokMediaModel.LJIIJJI(), false);
                            }
                            c143540amY2.saveRecordMusic();
                            C143390amJ c143390amJLIZIZ = C129900aQY.LIZIZ();
                            if (tikTokMediaModel.LJIILIIL()) {
                                c143390amJLIZIZ.LIZ(new C188750c6x(c143540amY2.getSceneContext(), c143540amY2));
                            }
                            c143390amJLIZIZ.LIZ(new C160250bDV());
                            c143390amJLIZIZ.LJ(0304.LJ(new TikTokMediaModel[]{tikTokMediaModel}), new AwS538S0100000_17_I1(c143540amY2, 233));
                            return;
                        }
                        return;
                    }
                    this.LLJJJIL.LLZLLIL(true);
                    C143540amY c143540amY3 = this.LLJJJIL;
                    C150910ayR c150910ayR3 = c143540amY3.LLLI;
                    if (c150910ayR3 == null) {
                        c150910ayR3 = null;
                    }
                    C149700awU c149700awU3 = c143540amY3.LLLFZ;
                    if (c149700awU3 == null) {
                        c149700awU3 = null;
                    }
                    InterfaceC143790amx interfaceC143790amxLJJIZ2 = c150910ayR3.LJJIZ(c149700awU3.getCurrentItem());
                    if ((interfaceC143790amxLJJIZ2 instanceof PreviewVideoScene) && (previewVideoScene = (PreviewVideoScene) interfaceC143790amxLJJIZ2) != null) {
                        previewVideoScene.LLLLLZ();
                    }
                    C143540amY c143540amY4 = this.LLJJJIL;
                    AbstractC140780ai6 abstractC140780ai63 = c143540amY4.LLLZI;
                    c143540amY4.LLLLZLLIL(null, abstractC140780ai63 != null ? abstractC140780ai63.LLJJJIL : null);
                    boolean z5 = z;
                    ShortVideoContext shortVideoContext8 = this.LLJJJIL.LLZILL;
                    if (C144100anS.LIZ(this.LLJJJIL.LLZZJLIL.chooseSceneMode, C144100anS.LIZJ(shortVideoContext8 != null ? shortVideoContext8.shootWay : null, z5))) {
                        AbstractC140780ai6 abstractC140780ai64 = this.LLJJJIL.LLLZI;
                        if (abstractC140780ai64 == null || (arrayList2 = abstractC140780ai64.LLJJJIL) == null) {
                            z2 = false;
                            C127550aMl.LIZIZ("preview_page", "autocut", !z2, false);
                        } else {
                            if (!arrayList2.isEmpty()) {
                                Iterator<TikTokMediaModel> it6 = arrayList2.iterator();
                                while (it6.hasNext()) {
                                    if (!it6.next().LJIIJJI()) {
                                        z2 = false;
                                        break;
                                    }
                                }
                            }
                            z2 = true;
                            C127550aMl.LIZIZ("preview_page", "autocut", !z2, false);
                        }
                    }
                    this.LLJJJIL.saveRecordMusic();
                    C143390amJ c143390amJLIZIZ2 = C129900aQY.LIZIZ();
                    C143540amY c143540amY5 = this.LLJJJIL;
                    if (!arrayList.isEmpty()) {
                        c143390amJLIZIZ2.LIZ(new C188750c6x(c143540amY5.getSceneContext(), c143540amY5));
                    }
                    c143390amJLIZIZ2.LIZ(new C160250bDV());
                    C143540amY c143540amY6 = this.LLJJJIL;
                    AbstractC140780ai6 abstractC140780ai65 = c143540amY6.LLLZI;
                    c143390amJLIZIZ2.LJ(abstractC140780ai65 != null ? abstractC140780ai65.LLJJJIL : null, new AwS538S0100000_17_I1(c143540amY6, 234));
                }
            });
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.LLLIIL;
        if (chooseMediaViewModel2 == null) {
            chooseMediaViewModel2 = null;
        }
        BaseJediViewModel.xb3(chooseMediaViewModel2, this, new 02zt() { // from class: X.0amy
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getPreviewDockerState();
            }
        }, new AwS538S0100000_17_I1(this, 235));
        this.LLLLZLLLI = requireViewById(2131372792);
        InterfaceC143620amg interfaceC143620amg2 = this.w;
        if (interfaceC143620amg2 != null && interfaceC143620amg2.LJII() == 5) {
            LLLLLLL();
        }
        if (this.LLZZJLIL.LIZ()) {
            View view21 = this.LLLJIL;
            if (view21 == null) {
                view21 = null;
            }
            00fM.LJLLILLLL(8, view21);
        }
        LLLLL(this.LLLLLILLIL);
        LLLLL(this.LLLLLZIL);
        View view22 = this.LLLJ;
        (view22 != null ? view22 : null).addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(this, 13));
        e();
    }

    public final void LLLLLLLLLL() {
        031L r2;
        if (this.LLZZJLIL.showUseEffectBtn && (r2 = this.LLLZ) != null) {
            r2.LJJLIIIIJ(new AwS538S0100000_17_I1(r2, 236));
            r2.setIconTintColorRes(2131100606);
            r2.setSupportClickWhenDisable(true);
            00fM.d9(r2, new C0dO5(this, 1));
            View view = this.LLLLLIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
            LLZL(8);
            View view2 = this.LLLLLZL;
            00fM.LJLLILLLL(0, view2 != null ? view2 : null);
            031L r0 = this.LLLLZLLIL;
            if (r0 != null) {
                00fM.LLLLLILLIL(r0, 0);
            }
            LLZZJLIL(C144000anI.LIZ);
        }
    }

    public final void LLLLLLLZIL() {
        final ViewGroup viewGroup;
        Context sceneContext;
        int i;
        int statusBarHeight;
        Activity activity;
        Window window;
        View decorView;
        View view = this.mView;
        00ev r5 = null;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (sceneContext = getSceneContext()) == null) {
            return;
        }
        01AQ r1 = 01Ac.LIZ(viewGroup);
        if (r1 != null || ((activity = this.mActivity) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (r1 = 01Ac.LIZ(decorView)) != null)) {
            r5 = r1.LIZIZ(129);
        }
        int i2 = 0;
        if (r5 != null) {
            i = r5.LIZ;
            statusBarHeight = r5.LIZIZ;
            i2 = r5.LIZJ;
        } else {
            i = 0;
            statusBarHeight = ScreenUtils.getStatusBarHeight(sceneContext);
        }
        LLJLIL(i, statusBarHeight, i2, viewGroup);
        final C289605Kr c289605Kr = new C289605Kr();
        01Ab.LJIILIIL(viewGroup, new 01Av() { // from class: X.0ami
            public final 01AQ LIZ(View view2, 01AQ r7) {
                ViewGroup viewGroup2;
                c289605Kr.element = true;
                00ev r4 = r7.LIZIZ(129);
                C143540amY c143540amY = this;
                if (!(view2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view2) == null) {
                    viewGroup2 = viewGroup;
                }
                c143540amY.LLJLIL(r4.LIZ, r4.LIZIZ, r4.LIZJ, viewGroup2);
                return 01AQ.LIZIZ;
            }
        });
        if (!viewGroup.isAttachedToWindow()) {
            viewGroup.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0amh
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    viewGroup.removeOnAttachStateChangeListener(this);
                    01AZ.LIZJ(viewGroup);
                    ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
                    00fM.x3(viewTreeObserver, new ViewTreeObserverOnPreDrawListenerC143600ame(viewTreeObserver, c289605Kr, viewGroup, this));
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
            return;
        }
        01AZ.LIZJ(viewGroup);
        ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
        00fM.x3(viewTreeObserver, new ViewTreeObserverOnPreDrawListenerC143600ame(viewTreeObserver, c289605Kr, viewGroup, this));
    }

    public final boolean LLLLLLZ(02LM r4) {
        CreativeModel creativeModel;
        AutoCutModel autoCutModel;
        if (!C0cXL.LJII(r4, this.LLZILL, "preview_page")) {
            return false;
        }
        ShortVideoContext shortVideoContext = this.LLZILL;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (autoCutModel = creativeModel.autoCutModel) != null && autoCutModel.backwardAutoCutProcess) {
            LLLLLLIL(this, false, false, true, 7);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLLLLZZ() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r3.LLZILL
            if (r2 == 0) goto L1a
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            if (r0 == 0) goto L1a
            boolean r0 = r0.isFromCreateTemplate
            r1 = 1
            if (r0 != r1) goto L1a
        L11:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r0 = r3.LLZZJLIL
            int r0 = r0.chooseSceneMode
            boolean r0 = X.C0cXL.LJIIJJI(r0, r1, r2)
            return r0
        L1a:
            r1 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LLLLLLZZ():boolean");
    }

    public final boolean LLLLLZ() {
        List<TikTokMediaModel> listIa;
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg == null || (listIa = interfaceC143620amg.Ia()) == null) {
            listIa = 03FD.INSTANCE;
        }
        if (listIa.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listIa) {
            if (((MediaModel) obj).LJIIJJI()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() == listIa.size();
    }

    public final boolean LLLLLZIL() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        return choosePhotoPreviewPageConfig.isFromAutoCutAgent && !choosePhotoPreviewPageConfig.isFromAutoPickAddMedia;
    }

    public final boolean LLLLLZL() {
        ArrayList<TikTokMediaModel> arrayList;
        AbstractC140780ai6 abstractC140780ai6 = this.LLLZI;
        int size = (abstractC140780ai6 == null || (arrayList = abstractC140780ai6.LLJJJIL) == null) ? 0 : arrayList.size();
        C142930alZ c142930alZ = this.LLZLL;
        if (c142930alZ == null || !c142930alZ.LIZJ()) {
            return false;
        }
        boolean z = size <= 1;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [isAutoPickMinCountReached] reached=");
        sbLIZ.append(z);
        sbLIZ.append(", dockSize=");
        sbLIZ.append(size);
        sbLIZ.append(", isFromAutoCutAgent=");
        sbLIZ.append(c142930alZ.LIZ.isFromAutoCutAgent);
        sbLIZ.append(", isFromAutoPickAddMedia=");
        sbLIZ.append(c142930alZ.LIZ.isFromAutoPickAddMedia);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final boolean LLLLZ() {
        Bundle bundle = this.mArguments;
        return bundle != null && bundle.getBoolean("eoy_container_material_page");
    }

    public final boolean LLLLZI() {
        return (this.LLLZI instanceof C140720ai0) && m.LJIIIZ().LIZJ(31744, "tt_template_select_material_optimization", true, false);
    }

    public final boolean LLLLZIL() {
        if (this.LLLLLJIL) {
            return false;
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        return choosePhotoPreviewPageConfig.showAutoCutBtn || choosePhotoPreviewPageConfig.showUseEffectBtn || LLZLI() || LLLLLLZZ();
    }

    public final boolean LLLLZLL(String str) {
        if (!this.s) {
            this.s = true;
            return true;
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [PreviewRoot] skip duplicated exit source=");
        sbLIZ.append(str);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(java.lang.String r42, java.util.List r43) {
        /*
            r41 = this;
            r3 = r41
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r3.LLZILL
            r16 = 0
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r1 = r0.musicBuzModel
        Le:
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r2.cameraComponentModel
            int r0 = r0.mMusicStart
        L12:
            kotlin.Pair r1 = com.ss.android.ugc.aweme.autocut.x.LJJLIIIJILLIZJL(r1, r0)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r7 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            r2 = r43
            if (r2 == 0) goto L61
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r8.<init>(r0)
            java.util.Iterator r5 = r2.iterator()
        L3d:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r4 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r4
            X.0akV r0 = com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel.Companion
            android.content.Context r1 = r3.getSceneContext()
            r0.getClass()
            r0 = 0
            com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel r0 = X.C142270akV.LIZ(r1, r4, r0)
            r8.add(r0)
            goto L3d
        L5b:
            r1 = r16
            if (r2 != 0) goto Le
            r0 = 0
            goto L12
        L61:
            r8 = r16
        L63:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLZILL
            if (r0 == 0) goto Ld3
            java.lang.String r10 = r0.shootWay
            java.lang.String r11 = r0.LJI()
        L6d:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLZILL
            if (r0 == 0) goto Ld0
            java.lang.String r13 = r0.LJIL()
        L75:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLZILL
            if (r0 == 0) goto Lcd
            java.lang.String r15 = r0.getMusicId()
        L7d:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLZILL
            if (r0 == 0) goto L85
            java.lang.String r16 = r0.LJIIL()
        L85:
            X.1HG1 r33 = r3.LLLLLIL()
            java.lang.String r9 = "preview_page"
            r12 = 0
            r17 = 0
            java.lang.Integer r37 = java.lang.Integer.valueOf(r7)
            java.lang.Integer r38 = java.lang.Integer.valueOf(r6)
            kotlin.jvm.internal.AwS71S1200000_17_I1 r1 = new kotlin.jvm.internal.AwS71S1200000_17_I1
            r0 = 9
            r4 = r42
            r1.<init>(r3, r4, r2, r0)
            r40 = 503314944(0x1dfffa00, float:6.775643E-21)
            r14 = r12
            r18 = r12
            r19 = r17
            r20 = r17
            r21 = r17
            r22 = r12
            r23 = r12
            r24 = r12
            r25 = r17
            r26 = r12
            r27 = r17
            r28 = r12
            r29 = r12
            r30 = r12
            r31 = r12
            r32 = r12
            r34 = r17
            r35 = r17
            r36 = r17
            r39 = r1
            X.1HG0.LJIJ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40)
            return
        Lcd:
            r15 = r16
            goto L7d
        Ld0:
            r13 = r16
            goto L75
        Ld3:
            r10 = r16
            r11 = r16
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LLLLZLLIL(java.lang.String, java.util.List):void");
    }

    public final Drawable LLLZ(boolean z) {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        if (!choosePhotoPreviewPageConfig.useNeutralNextButton || (!z && !choosePhotoPreviewPageConfig.requiresNonEmptySelection)) {
            return C130580aRe.LIZJ(requireSceneContext(), z, this.LLZZJLIL.bottomBarConfig);
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131101243;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        return r1.LIZ(requireSceneContext());
    }

    public final int LLLZI() {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        String nextBtnTitleColor;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig.useNeutralNextButton) {
            return 05o5.LIZ(2131101268, requireSceneContext());
        }
        AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel = choosePhotoPreviewPageConfig.bottomBarConfig;
        Integer numValueOf = (albumBottomActionBarConfigModel == null || (nextBtnTitleColor = albumBottomActionBarConfigModel.getNextBtnTitleColor()) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(nextBtnTitleColor));
        if (numValueOf != null) {
            Context sceneContext = getSceneContext();
            if (sceneContext == null || (numLIZJ3 = C014204Ct.LIZJ(numValueOf.intValue(), sceneContext)) == null) {
                return 0;
            }
            return numLIZJ3.intValue();
        }
        if (C129050aPB.LIZIZ(this.LLZZJLIL.chooseSceneMode)) {
            Context sceneContext2 = getSceneContext();
            if (sceneContext2 == null || (numLIZJ2 = C014204Ct.LIZJ(2131100569, sceneContext2)) == null) {
                return 0;
            }
            return numLIZJ2.intValue();
        }
        Context sceneContext3 = getSceneContext();
        if (sceneContext3 == null || (numLIZJ = C014204Ct.LIZJ(2131099781, sceneContext3)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public final void LLLZIIL() {
        int curPosition;
        18RP r0;
        18RP r02;
        VEEditor vEEditorLIZIZ;
        if (this.j) {
            this.n.postAtTime(new ARunnableS66S0100000_17_I1(this, 218), this, SystemClock.uptimeMillis() + this.o);
            return;
        }
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU.getCurrentItem(), list);
        if (tikTokMediaModel == null) {
            return;
        }
        if (this.LLZZJLIL.isEditorProReplace || tikTokMediaModel.selectIndex != -1) {
            C150910ayR c150910ayR2 = this.LLLI;
            if (c150910ayR2 == null) {
                c150910ayR2 = null;
            }
            C149700awU c149700awU2 = this.LLLFZ;
            if (c149700awU2 == null) {
                c149700awU2 = null;
            }
            InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR2.LJJIZ(c149700awU2.getCurrentItem());
            PreviewVideoScene previewVideoScene = interfaceC143790amxLJJIZ instanceof PreviewVideoScene ? (PreviewVideoScene) interfaceC143790amxLJJIZ : null;
            if (previewVideoScene != null && (r0 = previewVideoScene.LLLLLJIL()) != null && 18BJ.LIZ(r0) && (r02 = previewVideoScene.LLLLLJIL()) != null && (vEEditorLIZIZ = r02.LIZIZ()) != null) {
                curPosition = vEEditorLIZIZ.LLLIL.getCurPosition();
                if (curPosition >= 0) {
                }
                this.n.postAtTime(new ARunnableS66S0100000_17_I1(this, 218), this, SystemClock.uptimeMillis() + this.o);
            }
            curPosition = 0;
            float f = (curPosition - this.k) / this.m;
            036J r03 = this.LLLILZLLLI;
            036J r2 = r03 != null ? r03 : null;
            if (r2.LLJJJ && f <= 1.0f && f >= 0.0f) {
                ViewGroup.MarginLayoutParams marginLayoutParams = r2.LLJJJIL;
                if (marginLayoutParams != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = r2.LLJJJJ;
                    marginLayoutParams.setMarginStart((marginLayoutParams2 != null ? marginLayoutParams2.getMarginStart() : 0) + ((int) (r2.getVScollCoverViewFromXml().getWidth() * f)));
                }
                00fM.a6(r2.getIvProgressLineFromXml(), r2.LLJJJIL);
                r2.requestLayout();
            }
            this.n.postAtTime(new ARunnableS66S0100000_17_I1(this, 218), this, SystemClock.uptimeMillis() + this.o);
        }
    }

    public final void LLLZIL() {
        if (LLLFF()) {
            return;
        }
        if (LLLLLZIL() && !this.r) {
            this.r = true;
            C142950alb.LIZ(this.LLZILL, EnumC148630aul.CLICK_EXIT);
        }
        Scene scene = this.mParentScene;
        if (!(scene instanceof SelectMaterialScene) && !(scene instanceof MaterialSelectScene)) {
            06Ji.LIZIZ(this).onBackPressed();
            return;
        }
        LLZZZZ("onBackPressed");
        if (LLLLZLL("onBackPressed")) {
            ((AbstractC108100JGm) this.mParentScene).remove(this);
            s();
            ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
            if (chooseMediaViewModel == null) {
                chooseMediaViewModel = null;
            }
            chooseMediaViewModel.getClass();
            chooseMediaViewModel.Nb3(AFwS191S0000000_17_I1.get$arr$(73));
        }
    }

    public final boolean LLLZL() {
        List<TikTokMediaModel> listIa;
        TikTokMediaModel tikTokMediaModelLLLLLJIL = LLLLLJIL();
        if (tikTokMediaModelLLLLLJIL == null) {
            return false;
        }
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg == null || (listIa = interfaceC143620amg.Ia()) == null) {
            listIa = 03FD.INSTANCE;
        }
        return listIa.isEmpty() && tikTokMediaModelLLLLLJIL.LJIIJJI();
    }

    public final void LLLZLL() {
        List<TikTokMediaModel> listIa;
        if (this.LLZZJLIL.isFromAutoCutAgent || this.LLLLZ == null || this.LLLLZLL == null) {
            return;
        }
        031L r1 = this.LLLLZLLIL;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, 0);
        }
        if (LLLLLZ() || LLLZL()) {
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
            if (choosePhotoPreviewPageConfig.showUseEffectBtn) {
                LLZZJLIL(C144000anI.LIZ);
                return;
            } else if (choosePhotoPreviewPageConfig.showAutoCutBtn) {
                LLZZJLIL(C143970anF.LIZ);
                return;
            } else {
                LLZZJLIL(C143990anH.LIZ);
                return;
            }
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
        if (!choosePhotoPreviewPageConfig2.showEditorProBtn) {
            if (choosePhotoPreviewPageConfig2.showAutoCutBtn) {
                LLZZJLIL(C143970anF.LIZ);
                return;
            }
            036n r0 = this.LLLLZ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJ();
            return;
        }
        if (C037104Lo.LIZ().getAccountService().isLogin()) {
            if (LLLLLJIL() != null) {
                LLZZJLIL(C143980anG.LIZ);
                return;
            }
            return;
        }
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg == null || (listIa = interfaceC143620amg.Ia()) == null) {
            listIa = 03FD.INSTANCE;
        }
        if (!listIa.isEmpty()) {
            if (LLLLLZ()) {
                LLZZJLIL(C143990anH.LIZ);
                return;
            } else {
                LLZZJLIL(C143980anG.LIZ);
                return;
            }
        }
        TikTokMediaModel tikTokMediaModelLLLLLJIL = LLLLLJIL();
        if (tikTokMediaModelLLLLLJIL != null) {
            if (tikTokMediaModelLLLLLJIL.LJIIJJI()) {
                LLZZJLIL(C143990anH.LIZ);
            } else if (tikTokMediaModelLLLLLJIL.LJIILJJIL()) {
                LLZZJLIL(C143980anG.LIZ);
            }
        }
    }

    public final void LLLZLZ(boolean z) {
        TextView textViewLLLLLJLJLL;
        if (getSceneContext() == null) {
            return;
        }
        if (getAlbumRefreshEnabled() && (textViewLLLLLJLJLL = LLLLLJLJLL()) != null) {
            C149680awS.LIZIZ(textViewLLLLLJLJLL, !z);
        }
        float f = 1.0f;
        if (C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode) || this.LLZZJLIL.isFromEditorProAnchor) {
            TextView textViewLLLLLJLJLL2 = LLLLLJLJLL();
            if (textViewLLLLLJLJLL2 != null) {
                textViewLLLLLJLJLL2.setBackground(LLLZ(true));
            }
            TextView textViewLLLLLJLJLL3 = LLLLLJLJLL();
            if (textViewLLLLLJLJLL3 != null) {
                textViewLLLLLJLJLL3.setTextColor(LLLZI());
            }
            if (z) {
                TextView textViewLLLLLJLJLL4 = LLLLLJLJLL();
                if (textViewLLLLLJLJLL4 != null) {
                    00fM.O4(0.5f, textViewLLLLLJLJLL4);
                }
            } else {
                TextView textViewLLLLLJLJLL5 = LLLLLJLJLL();
                if (textViewLLLLLJLJLL5 != null) {
                    00fM.O4(1.0f, textViewLLLLLJLJLL5);
                }
            }
        } else {
            TextView textViewLLLLLJLJLL6 = LLLLLJLJLL();
            if (textViewLLLLLJLJLL6 != null) {
                textViewLLLLLJLJLL6.setBackground(LLLZ(!z));
            }
            boolean z2 = z && !this.LLZZJLIL.requiresNonEmptySelection;
            TextView textViewLLLLLJLJLL7 = LLLLLJLJLL();
            if (textViewLLLLLJLJLL7 != null) {
                textViewLLLLLJLJLL7.setTextColor(z2 ? 05o5.LIZ(2131099784, requireSceneContext()) : LLLZI());
            }
            TextView textViewLLLLLJLJLL8 = LLLLLJLJLL();
            if (textViewLLLLLJLJLL8 != null) {
                if (this.LLZZJLIL.requiresNonEmptySelection && z) {
                    f = 0.4f;
                }
                00fM.O4(f, textViewLLLLLJLJLL8);
            }
        }
        LLLLL(LLLLLJLJLL());
        LLJJL();
    }

    public final void LLLZZ(EnumC148720auu enumC148720auu) {
        AwS569S0100000_17_I1 awS569S0100000_17_I1;
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        C149700awU c149700awU = this.LLLFZ;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ((c149700awU != null ? c149700awU : null).getCurrentItem(), list);
        if (objLJJLIIIJ == null || (awS569S0100000_17_I1 = this.LLLLII) == null) {
            return;
        }
        awS569S0100000_17_I1.invoke(enumC148720auu, objLJJLIIIJ);
    }

    public final void LLZ() {
        if (this.LLLF) {
            C149700awU c149700awU = this.LLLFZ;
            if (c149700awU == null) {
                c149700awU = null;
            }
            int currentItem = c149700awU.getCurrentItem();
            ViewPager viewPager = this.LLLFZ;
            ViewPager viewPager2 = viewPager != null ? viewPager : null;
            viewPager2.postOnAnimation(new ARunnableS6S0201000_17_I1(currentItem, this, viewPager2, 7));
        }
    }

    public final boolean LLZIL(TikTokMediaModel tikTokMediaModel) {
        if (!this.LLLLLLIL) {
            return tikTokMediaModel.selectIndex >= 0;
        }
        if (tikTokMediaModel.selectIndex >= 0) {
            return true;
        }
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null && !interfaceC143620amg.LJ(tikTokMediaModel)) {
            return false;
        }
        InterfaceC143620amg interfaceC143620amg2 = this.w;
        if (interfaceC143620amg2 != null && interfaceC143620amg2.LIZ()) {
            InterfaceC143620amg interfaceC143620amg3 = this.w;
            if (interfaceC143620amg3 != null) {
                interfaceC143620amg3.LJIIJ();
            }
            return false;
        }
        ShortVideoContext shortVideoContext = this.LLZILL;
        if (shortVideoContext != null) {
            shortVideoContext.isAutoSelectedAlbumPreview = false;
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
        if (chooseMediaViewModel == null) {
            chooseMediaViewModel = null;
        }
        chooseMediaViewModel.Ib3(tikTokMediaModel, false);
        return true;
    }

    public final void LLZILL(float f) {
        if (LLLLZI() || C129050aPB.LIZIZ(this.LLZZJLIL.chooseSceneMode)) {
            return;
        }
        Integer num = this.LLLLLLLLLL;
        LLJL(num != null ? num.intValue() : (int) 060E.LIZJ(f, requireSceneContext()));
    }

    public final void LLZL(int i) {
        TextView textView = this.LLLLLILLIL;
        if (textView != null) {
            if (LLLLZI() || this.LLZZJLIL.chooseSceneMode == 68) {
                i = 8;
            }
            00fM.LJLZ(i, textView);
        }
    }

    public final boolean LLZLI() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        return choosePhotoPreviewPageConfig.hideSelectionBottomBar || choosePhotoPreviewPageConfig.chooseSceneMode == 68 || choosePhotoPreviewPageConfig.useSplitWidthDock;
    }

    public final void LLZLL() {
        Context contextLIZ;
        if (this.LLZLL == null || (contextLIZ = 0xmO.LIZ(this)) == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835556);
        1ZRK.LIZJ(contextLIZ, 1062, creativeToastBuilder);
    }

    public final void LLZLLIL(boolean z) {
        TikTokMediaModel tikTokMediaModel;
        ArrayList<TikTokMediaModel> arrayList;
        InterfaceC143620amg interfaceC143620amg;
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [PreviewRoot] showOrHideBottomDocker: show=");
        sbLIZ.append(z);
        sbLIZ.append(", forceHideMediaRecyclerView=");
        sbLIZ.append(this.LLZZJLIL.forceHideMediaRecyclerView);
        sbLIZ.append(", bottomDockMask.alpha=");
        View view = this.LLLJIL;
        if (view == null) {
            view = null;
        }
        sbLIZ.append(view.getAlpha());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (this.LLZZJLIL.forceHideMediaRecyclerView) {
            return;
        }
        boolean z2 = false;
        this.LLLLIIL = false;
        C149640awO c149640awO = this.LLLJL;
        if (c149640awO != null) {
            c149640awO.LJJIII = false;
            c149640awO.LJ();
        }
        this.LLLLIIIILLL = Boolean.valueOf(z);
        View view2 = this.LLLJIL;
        if (view2 == null) {
            view2 = null;
        }
        C168500bRa.LIZLLL(view2, z);
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        PagerAdapter adapter = c149700awU.getAdapter();
        if (!(adapter instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter) == null || (list = c150910ayR.LLJZ) == null) {
            tikTokMediaModel = null;
        } else {
            C149700awU c149700awU2 = this.LLLFZ;
            if (c149700awU2 == null) {
                c149700awU2 = null;
            }
            tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU2.getCurrentItem(), list);
        }
        if (C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode) && tikTokMediaModel != null && tikTokMediaModel.canClip) {
            036J r0 = this.LLLILZLLLI;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getCurrentSelectTimeMedia() != null && tikTokMediaModel.selectIndex > -1) {
                View view3 = this.LLLILZLLLI;
                if (view3 == null) {
                    view3 = null;
                }
                C168500bRa.LIZLLL(view3, z);
            }
        }
        AbstractC140780ai6 abstractC140780ai6 = this.LLLZI;
        boolean z3 = (abstractC140780ai6 == null || (arrayList = abstractC140780ai6.LLJJJIL) == null || arrayList.isEmpty() || ((interfaceC143620amg = this.w) != null && interfaceC143620amg.LJII() == 5)) ? false : true;
        if (C140740ai2.LIZJ(this.LLZZJLIL.chooseSceneMode)) {
            return;
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig.isSoundSync || choosePhotoPreviewPageConfig.isUgcTemplate || choosePhotoPreviewPageConfig.LIZIZ()) {
            return;
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig2.isEditorProReplace || choosePhotoPreviewPageConfig2.isAutoCutSoundSyncMode) {
            return;
        }
        View view4 = this.LLLIL;
        View view5 = view4 != null ? view4 : null;
        if (z && z3) {
            z2 = true;
        }
        C168500bRa.LIZLLL(view5, z2);
    }

    public final void LLZLLLL(boolean z) {
        if (!z) {
            RecyclerView recyclerView = this.LLLJ;
            00fM.LJLLILLLL(8, recyclerView != null ? recyclerView : null);
            return;
        }
        View view = this.LLLJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
        if (!choosePhotoPreviewPageConfig.isSoundSync && !choosePhotoPreviewPageConfig.isUgcTemplate && !choosePhotoPreviewPageConfig.LIZIZ()) {
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
            if (!choosePhotoPreviewPageConfig2.isEditorProReplace && !choosePhotoPreviewPageConfig2.isAutoCutSoundSyncMode && !choosePhotoPreviewPageConfig2.forceHideMediaRecyclerView) {
                return;
            }
        }
        RecyclerView recyclerView2 = this.LLLIL;
        00fM.LLILZIL(recyclerView2 != null ? recyclerView2 : null, 8);
    }

    public final void LLZZ() {
        TextView textView = this.LLLIIII;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(0, textView);
        TextView textView2 = this.LLLIIIL;
        00fM.LJLZ(0, textView2 != null ? textView2 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZJLIL(X.AbstractC143820an0 r16) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.LLZZJLIL(X.0an0):void");
    }

    public final void LLZZLLIL() {
        InterfaceC143290am9 interfaceC143290am9 = this.LLJLLL;
        if (interfaceC143290am9 == null) {
            return;
        }
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        for (TikTokMediaModel tikTokMediaModel : c150910ayR.LLJZ) {
            int iCg1 = interfaceC143290am9.Cg1(tikTokMediaModel);
            tikTokMediaModel.selectIndex = iCg1 >= 0 ? iCg1 + 1 : -1;
        }
    }

    public final void LLZZZZ(String str) {
        String strLIZIZ;
        if (this.t) {
            return;
        }
        this.t = true;
        List listLLZZZIL = LLZZZIL(this, "preview_exit", null, null, 6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("previewBackToAlbum=true ");
        if (this.LLZLL == null || (strLIZIZ = C142930alZ.LIZIZ(listLLZZZIL)) == null) {
            strLIZIZ = "helper=null";
        }
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (this.LLZLL != null) {
            C142930alZ.LIZLLL(str, strLIZIZ2);
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
        (chooseMediaViewModel != null ? chooseMediaViewModel : null).LLJLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(List<? extends TikTokMediaModel> list) {
        036J r3;
        ArrayList arrayList = new ArrayList();
        Integer[] numArr = new Integer[2];
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        numArr[0] = Integer.valueOf(c149700awU.getCurrentItem() - 1);
        C149700awU c149700awU2 = this.LLLFZ;
        if (c149700awU2 == null) {
            c149700awU2 = null;
        }
        numArr[1] = Integer.valueOf(c149700awU2.getCurrentItem() + 1);
        Iterator it2 = 0304.LJIIJJI(numArr).iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIJ(((Number) it2.next()).intValue(), list);
            if (mediaModel != null && mediaModel.LJIILJJIL()) {
                arrayList.add(mediaModel);
            }
        }
        if (!arrayList.isEmpty()) {
            ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLZZJLIL;
            if ((choosePhotoPreviewPageConfig.isUgcTemplate || choosePhotoPreviewPageConfig.isEditorProReplace) && (r3 = this.LLLILZLLLI) != null) {
                r3.getClass();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    MediaModel mediaModel2 = (MediaModel) it3.next();
                    if (mediaModel2.LJFF() != null) {
                        C151360azA c151360azA = r3.LLJJJJLIIL;
                        if (c151360azA == null) {
                            c151360azA = null;
                        }
                        c151360azA.LLJJJJJIL.add(mediaModel2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.b(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r0 = r4.LLZZJLIL
            boolean r0 = r0.useCompactSelectedActionDock
            if (r0 != 0) goto L7
            return
        L7:
            X.0awU r0 = r4.LLLFZ
            r2 = 0
            if (r0 != 0) goto Ld
            r0 = r2
        Ld:
            androidx.viewpager.widget.PagerAdapter r1 = r0.getAdapter()
            boolean r0 = r1 instanceof X.C150910ayR
            if (r0 == 0) goto L5f
            X.0ayR r1 = (X.C150910ayR) r1
            if (r1 == 0) goto L5f
            java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r1 = r1.LLJZ
            if (r1 == 0) goto L5f
            X.0awU r0 = r4.LLLFZ
            if (r0 == 0) goto L22
            r2 = r0
        L22:
            int r0 = r2.getCurrentItem()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r0
            if (r0 == 0) goto L5f
            int r3 = r0.selectIndex
        L30:
            android.widget.TextView r2 = r4.LLLILZJ
            if (r2 == 0) goto L55
            if (r3 < 0) goto L5c
            java.lang.String r0 = java.lang.String.valueOf(r3)
        L3a:
            r2.setText(r0)
            if (r3 < 0) goto L58
            r0 = 2130970094(0x7f0405ee, float:1.7548888E38)
        L42:
            r2.setBackgroundResource(r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig r0 = r4.LLZZJLIL
            boolean r0 = r0.useRefreshDarkColors
            r1 = 0
            if (r0 == 0) goto L52
            if (r3 < 0) goto L56
            r0 = 1
        L4f:
            r2.setSelected(r0)
        L52:
            X.00fM.LJLZ(r1, r2)
        L55:
            return
        L56:
            r0 = 0
            goto L4f
        L58:
            r0 = 2130971760(0x7f040c70, float:1.7552267E38)
            goto L42
        L5c:
            java.lang.String r0 = ""
            goto L3a
        L5f:
            r3 = -1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.d():void");
    }

    public final void e() {
        TextView textView;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r2;
        LinearLayout.LayoutParams layoutParams;
        TuxTextView tuxTextView;
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("key_enable_album_refresh", false) || (textView = this.LLLLLILLIL) == null || textView.getId() != 2131383577 || 1 == 0) {
            return;
        }
        View view2 = this.LLLLLIL;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.getVisibility() == 0) {
            TextView textView2 = this.LLLILZ;
            if (textView2 == null) {
                textView2 = null;
            }
            if (textView2.getVisibility() == 0) {
                Object parent = textView.getParent();
                if (!(parent instanceof ViewGroup) || (view = (View) parent) == null || view.getWidth() <= 0) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                    return;
                }
                int width = (view.getWidth() / 2) - marginLayoutParams.getMarginEnd();
                if (width < 0) {
                    width = 0;
                }
                if (marginLayoutParams.width != width) {
                    marginLayoutParams.width = width;
                    00fM.g6(textView, marginLayoutParams);
                }
                View view3 = this.LLLLLIL;
                if (view3 == null) {
                    view3 = null;
                }
                00DJ layoutParams3 = view3.getLayoutParams();
                if (!(layoutParams3 instanceof 00DJ) || (r2 = layoutParams3) == null) {
                    return;
                }
                if (((ViewGroup.MarginLayoutParams) r2).width != 0 || r2.endToStart != textView.getId() || r2.getMarginEnd() != C264605Bb.LIZJ(C04BV.LIZIZ(8)) || r2.constrainedWidth) {
                    ((ViewGroup.MarginLayoutParams) r2).width = 0;
                    r2.endToStart = textView.getId();
                    r2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    r2.constrainedWidth = false;
                    View view4 = this.LLLLLIL;
                    if (view4 == null) {
                        view4 = null;
                    }
                    00fM.U5(view4, r2);
                }
                TextView textView3 = this.LLLLJ;
                if (textView3 == null) {
                    textView3 = null;
                }
                ViewGroup.LayoutParams layoutParams4 = textView3.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                if (layoutParams.width == 0 && layoutParams.weight == 1.0f) {
                    return;
                }
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
                TextView textView4 = this.LLLLJ;
                if (textView4 == null) {
                    textView4 = null;
                }
                00fM.g6(textView4, layoutParams);
                TextView textView5 = this.LLLLJ;
                if (textView5 == null) {
                    textView5 = null;
                }
                textView5.setSingleLine(true);
                TextView textView6 = this.LLLLJ;
                if (textView6 == null) {
                    textView6 = null;
                }
                textView6.setEllipsize(TextUtils.TruncateAt.END);
                TextView textView7 = this.LLLILZ;
                if (textView7 == null) {
                    textView7 = null;
                }
                if (!(textView7 instanceof TuxTextView) || (tuxTextView = (TuxTextView) textView7) == null) {
                    return;
                }
                tuxTextView.setTuxFont(42);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00b1 A[PHI: r2
  0x00b1: PHI (r2v3 boolean) = (r2v4 boolean), (r2v6 boolean), (r2v6 boolean), (r2v6 boolean) binds: [B:69:0x00ae, B:28:0x0049, B:34:0x0056, B:39:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC188280c5c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.g():void");
    }

    public final boolean getAlbumRefreshEnabled() {
        Bundle bundle = this.mArguments;
        return bundle != null && bundle.getBoolean("key_enable_album_refresh", false);
    }

    @Override // X.InterfaceC188280c5c
    public final boolean h(int i) {
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        return c149700awU.getCurrentItem() == i && this.LLLFFI == 0;
    }

    public final boolean hasSelectedMedia() {
        List<TikTokMediaModel> listIa;
        InterfaceC143620amg interfaceC143620amg = this.w;
        int size = (interfaceC143620amg == null || (listIa = interfaceC143620amg.Ia()) == null) ? 0 : listIa.size();
        int i = this.LLZZJLIL.minSelectedPhotoCount;
        InterfaceC143620amg interfaceC143620amg2 = this.w;
        return size >= Math.max(1, Math.max(i, interfaceC143620amg2 != null ? interfaceC143620amg2.LJI() : 1));
    }

    @Override // X.InterfaceC188280c5c
    public final boolean i(int i) {
        return this.LLLF && h(i);
    }

    @Override // X.InterfaceC188280c5c
    public final boolean isCommentImageEditEnabled() {
        return this.LLLLLLIL;
    }

    @Override // X.InterfaceC188280c5c
    public final boolean j() {
        return this.LLZZJLIL.isCommentMultiPhoto;
    }

    @Override // X.InterfaceC188280c5c
    public final boolean k(String str) {
        if (!this.LLLLLLIL || str == null || str.length() == 0) {
            return false;
        }
        return this.LLLLLL.contains(str);
    }

    @Override // X.InterfaceC188280c5c
    public final void l(boolean z) {
        this.LLL = z;
        this.LLLF = !z;
        if (z) {
            return;
        }
        LLZ();
    }

    @Override // X.InterfaceC188280c5c
    public final void l4(int i) {
        if (this.A) {
            this.A = false;
            Activity activityRequireActivity = requireActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(i);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activityRequireActivity, 3076, creativeToastBuilder);
            C082604bH.LIZLLL(this, new ARunnableS66S0100000_17_I1(this, 82), 2000L);
        }
    }

    @Override // X.InterfaceC188280c5c
    public final C152070b0J m() {
        String strLJI;
        ShortVideoContext shortVideoContext = this.LLZILL;
        String str = null;
        if (shortVideoContext == null && this.LLZL == null) {
            return null;
        }
        if (shortVideoContext != null) {
            strLJI = shortVideoContext.LJI();
            str = shortVideoContext.shootWay;
        } else {
            strLJI = null;
        }
        return new C152070b0J(strLJI, str, "upload", this.LLZL);
    }

    @Override // X.InterfaceC188280c5c
    public final boolean n() {
        Bundle bundle = this.mArguments;
        return bundle != null && bundle.getBoolean("key_enable_album_refresh", false);
    }

    @Override // X.InterfaceC188280c5c
    public final String o(String str) {
        HashMap<String, String> map;
        if ((str == null || str.length() == 0) || (map = this.LLZZZZ) == null) {
            return null;
        }
        return map.get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06e4 A[PHI: r24
  0x06e4: PHI (r24v2 boolean) = (r24v1 boolean), (r24v1 boolean), (r24v4 boolean) binds: [B:326:0x06de, B:327:0x06e0, B:114:0x0294] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:340:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r31) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.onActivityCreated(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:184:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onActivityResult(int r50, int r51, android.content.Intent r52) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.onActivityResult(int, int, android.content.Intent):boolean");
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig;
        07vW r0 = 0xUB.LIZ(this);
        this.LLJLLIL = r0;
        if (r0 != null) {
            r0.ur(this);
            r0.bA(this);
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (choosePhotoPreviewPageConfig = (ChoosePhotoPreviewPageConfig) bundle2.getParcelable("PREVIEW_CONFIG")) != null) {
            this.LLZZJLIL = choosePhotoPreviewPageConfig;
            this.LLZLI = choosePhotoPreviewPageConfig.nextRuleAdjustment;
        }
        AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel = this.LLZZJLIL.bottomBarConfig;
        if (albumBottomActionBarConfigModel != null && !Intrinsics.LJI(albumBottomActionBarConfigModel.getNextBtnColor(), String.valueOf(2131100606))) {
            setTheme(2131887009);
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565565, layoutInflater, viewGroup, false);
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig2 = this.LLZZJLIL;
        if (choosePhotoPreviewPageConfig2.isFromAutoCutAgent && !choosePhotoPreviewPageConfig2.isFromAutoPickAddMedia && m.LJIIIZ().LIZJ(31744, "autopick_cover_preview_opaque_root", true, true)) {
            Integer numLIZJ = C014204Ct.LIZJ(2131099767, viewGroup2.getContext());
            viewGroup2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        }
        return viewGroup2;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroy() throws InterruptedException, Resources.NotFoundException {
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        Activity activity;
        Window window;
        Integer numLIZJ;
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = this.LLLZLZ;
        if (awS507S0100000_17_I1 != null) {
            awS507S0100000_17_I1.invoke();
        }
        this.LLLZLZ = null;
        this.LLLZZ = null;
        super.onDestroy();
        07vW r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.rD(this);
            r0.DB(this);
        }
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        PagerAdapter adapter = c149700awU.getAdapter();
        if (!(adapter instanceof C150910ayR) || (c150910ayR = (C150910ayR) adapter) == null || (list = c150910ayR.LLJZ) == null) {
            return;
        }
        C149700awU c149700awU2 = this.LLLFZ;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ((c149700awU2 != null ? c149700awU2 : null).getCurrentItem(), list);
        if (tikTokMediaModel != null) {
            if (this.LLZZJLIL.isEditorProReplace) {
                if (tikTokMediaModel.selectIndex >= 0) {
                    b(tikTokMediaModel, false);
                }
                if (tikTokMediaModel.selectIndex >= 0) {
                    C0AG4 c0ag4LIZ = C144090anR.LIZ((Bundle) this.v.getValue(), String.valueOf(this.m));
                    if (c0ag4LIZ != null) {
                        047M.LJIIZILJ("choose_longer_video_replace_done", c0ag4LIZ.LIZ);
                        return;
                    }
                    return;
                }
                C0AG4 c0ag4LIZ2 = C144090anR.LIZ((Bundle) this.v.getValue(), String.valueOf(this.m));
                if (c0ag4LIZ2 != null) {
                    047M.LJIIZILJ("choose_longer_video_replace_exit", c0ag4LIZ2.LIZ);
                }
            }
            if (!C129050aPB.LIZIZ(this.LLZZJLIL.chooseSceneMode) || (activity = this.mActivity) == null || (window = activity.getWindow()) == null) {
                return;
            }
            Context sceneContext = getSceneContext();
            window.setNavigationBarColor((sceneContext == null || (numLIZJ = C014204Ct.LIZJ(2131099767, sceneContext)) == null) ? -16777216 : numLIZJ.intValue());
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        ViewGroup viewGroup;
        View view;
        C143700amo c143700amo = this.LLLLLLLZIL;
        if (c143700amo != null) {
            c143700amo.LIZIZ();
        }
        this.LLLLLLLZIL = null;
        if (LLLLZ() && (view = this.mView) != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        040a r02 = this.LLLFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLF = false;
        this.LLL = false;
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null) {
            interfaceC143620amg.LIZLLL(1.0f);
        }
        C149640awO c149640awO = this.LLLJL;
        if (c149640awO != null) {
            040a r03 = c149640awO.LJIILL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            c149640awO.LJIILL = null;
            c149640awO.LIZIZ();
            c149640awO.LIZLLL(false);
            ViewParent parent = c149640awO.LJIIIZ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c149640awO.LJIIIZ, viewGroup);
            }
        }
        this.LLLJL = null;
        super.onDestroyView();
    }

    @Override // X.InterfaceC188280c5c
    public final void onExit() {
        AbstractC108100JGm abstractC108100JGm;
        if (LLLFF()) {
            return;
        }
        LLZZZZ("onExit");
        if (LLLLZLL("onExit")) {
            if (LLLLLZIL() && !this.r) {
                this.r = true;
                C142950alb.LIZ(this.LLZILL, EnumC148630aul.CLICK_EXIT);
            }
            Scene scene = this.mParentScene;
            if (scene instanceof NavigationScene) {
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
                if (navigationSceneLIZ != null) {
                    C123280JqI c123280JqI = new C123280JqI();
                    c123280JqI.LIZ = new C106204f5();
                    navigationSceneLIZ.LLLLILI(c123280JqI.LIZ());
                    return;
                }
                return;
            }
            if ((scene instanceof AbstractC108100JGm) && (abstractC108100JGm = (AbstractC108100JGm) scene) != null) {
                abstractC108100JGm.remove(this);
            }
            ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
            ChooseMediaViewModel chooseMediaViewModel2 = chooseMediaViewModel != null ? chooseMediaViewModel : null;
            chooseMediaViewModel2.getClass();
            chooseMediaViewModel2.Nb3(AFwS191S0000000_17_I1.get$arr$(73));
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        05xg.LIZ("PreviewRootScene -> onKeyDown");
        LLLZIL();
        return true;
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        C143700amo c143700amo = this.LLLLLLLZIL;
        if (c143700amo != null) {
            c143700amo.LIZIZ();
        }
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null) {
            interfaceC143620amg.LIZLLL(1.0f);
        }
        C149640awO c149640awO = this.LLLJL;
        if (c149640awO != null) {
            040a r1 = c149640awO.LJIILL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c149640awO.LJIILL = null;
            c149640awO.LIZIZ();
            c149640awO.LIZLLL(false);
        }
        super.onPause();
        036n r0 = this.LLLLZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        06FY r02 = this.d;
        if (r02 != null) {
            r02.dismiss();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060  */
    @Override // com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143540amY.onResume():void");
    }

    @Override // X.InterfaceC188280c5c
    public final void onScaleBegin() {
        LLZLLLL(false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        if (!LLLLZ()) {
            TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(requireActivity());
            tuxImmersionBarLJ.LIZIZ.LJIILL();
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
            Context sceneContext = getSceneContext();
            tuxImmersionBarLJ.LJFF((sceneContext == null || (numLIZJ = C014204Ct.LIZJ(2131099767, sceneContext)) == null) ? -16777216 : numLIZJ.intValue());
            tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLJ.LIZLLL();
        }
        if (LLLLZ() || Build.VERSION.SDK_INT < 35) {
            return;
        }
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.0aml
            public final 01AQ LIZ(View view2, 01AQ r6) {
                00ev r0 = r6.LIZIZ(2);
                view2.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
                return 01AQ.LIZIZ;
            }
        });
    }

    @Override // X.InterfaceC188280c5c
    public final C151360azA p() {
        036J r0 = this.LLLILZLLLI;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getPreviewVideoClipAdapter();
    }

    @Override // X.InterfaceC188280c5c
    public final ChoosePhotoPreviewPageConfig q() {
        return this.LLZZJLIL;
    }

    @Override // X.InterfaceC188280c5c
    public final void s() {
        InterfaceC143620amg interfaceC143620amg = this.w;
        if (interfaceC143620amg != null) {
            interfaceC143620amg.LIZLLL(1.0f);
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
        if (chooseMediaViewModel == null) {
            chooseMediaViewModel = null;
        }
        List<TikTokMediaModel> list = this.z;
        chooseMediaViewModel.getClass();
        if (list != null) {
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(list, (List<? extends NLETrackSlot>) 212));
        }
    }

    public final void saveRecordMusic() {
        CreativeModel creativeModel;
        ShortVideoContext shortVideoContext = this.LLZILL;
        this.e = MusicBeanUtilKt.extractAVMusic((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        ShortVideoContext shortVideoContext2 = this.LLZILL;
        this.g = shortVideoContext2 != null ? shortVideoContext2.LJIIJJI() : 0;
        ShortVideoContext shortVideoContext3 = this.LLZILL;
        this.f = shortVideoContext3 != null ? shortVideoContext3.cameraComponentModel.mMusicPath : null;
        this.h = shortVideoContext3 != null ? shortVideoContext3.cameraComponentModel.mMusicStart : 0;
    }

    @Override // X.InterfaceC188280c5c
    public final boolean t(long j, boolean z) {
        if (!this.LLZZJLIL.isCommentMultiPhoto || !C131830aTf.LIZ(Long.valueOf(j))) {
            return false;
        }
        if (!z) {
            return true;
        }
        C05XK c05xk = new C05XK(requireActivity());
        c05xk.LJIIJJI(2131848210);
        c05xk.LJIILIIL();
        C150150axD.LIZ(this.LLLLLLLLL, this.LLLLLLJ, this.LLLLLLL, "preview_page");
        return true;
    }

    @Override // X.InterfaceC188280c5c
    public final void u(TikTokMediaModel tikTokMediaModel) {
        ArrayList<TikTokMediaModel> arrayList;
        if (tikTokMediaModel == null) {
            return;
        }
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        C135340aZK.LIZIZ(tikTokMediaModel, c150910ayR.LLJZ);
        AbstractC140780ai6 abstractC140780ai6 = this.LLLZI;
        if (abstractC140780ai6 != null && (arrayList = abstractC140780ai6.LLJJJIL) != null) {
            C135340aZK.LIZIZ(tikTokMediaModel, arrayList);
        }
        AbstractC140780ai6 abstractC140780ai62 = this.LLLZI;
        if (abstractC140780ai62 != null) {
            abstractC140780ai62.LLLILZJ(Collections.singletonList(tikTokMediaModel));
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIL;
        if (chooseMediaViewModel == null) {
            chooseMediaViewModel = null;
        }
        chooseMediaViewModel.Ob3(tikTokMediaModel);
        chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(tikTokMediaModel, 216));
        LLZZZIL(this, "live_photo_state_changed", null, tikTokMediaModel, 2);
    }

    @Override // X.InterfaceC188280c5c
    public final void v() {
        LLZLLLL(true);
    }

    public final void x() {
        if (this.LLLILZLLLI == null) {
            return;
        }
        C150910ayR c150910ayR = this.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        C149700awU c149700awU = this.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        final TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU.getCurrentItem(), list);
        if (tikTokMediaModel == null) {
            return;
        }
        if (tikTokMediaModel.canClip) {
            036J r1 = this.LLLILZLLLI;
            if (r1 == null) {
                r1 = null;
            }
            00fM.H0(r1, 0);
        } else {
            036J r12 = this.LLLILZLLLI;
            if (r12 == null) {
                r12 = null;
            }
            00fM.H0(r12, 8);
        }
        if (tikTokMediaModel.LJIIJJI()) {
            return;
        }
        long j = ((MediaModel) tikTokMediaModel).duration;
        if (j > 0) {
            this.m = tikTokMediaModel.clipDuration;
            this.k = ((MediaModel) tikTokMediaModel).startTime;
            this.l = j;
            TikTokMediaModel.Companion.getClass();
            this.i = C139470afz.LIZIZ(tikTokMediaModel);
            if (tikTokMediaModel.selectIndex >= 0 || this.LLZZJLIL.isEditorProReplace) {
                String str = ((MediaModel) tikTokMediaModel).id;
                036J r0 = this.LLLILZLLLI;
                if (r0 == null) {
                    r0 = null;
                }
                TikTokMediaModel currentSelectTimeMedia = r0.getCurrentSelectTimeMedia();
                if (!Intrinsics.LJI(str, currentSelectTimeMedia != null ? ((MediaModel) currentSelectTimeMedia).id : null)) {
                    036J r02 = this.LLLILZLLLI;
                    if (r02 == null) {
                        r02 = null;
                    }
                    r02.LLJJLIIIJLLLLLLLZ = tikTokMediaModel;
                    C151360azA c151360azA = r02.LLJJJJLIIL;
                    if (c151360azA == null) {
                        c151360azA = null;
                    }
                    c151360azA.LLJJIJIL = tikTokMediaModel;
                    c151360azA.LLJLLIL(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
                    c151360azA.LLJJJJ.LIZ();
                    c151360azA.notifyDataSetChanged();
                    TikTokMediaModel tikTokMediaModel2 = c151360azA.LLJJIJIL;
                    if (tikTokMediaModel2 != null) {
                        c151360azA.LLJLIL(tikTokMediaModel2);
                    }
                    Iterator<TikTokMediaModel> it2 = c151360azA.LLJJJJJIL.iterator();
                    while (it2.hasNext()) {
                        c151360azA.LLJLIL(it2.next());
                    }
                }
            }
            View view = this.LLLILZLLLI;
            if (view == null) {
                view = null;
            }
            00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0amb
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C143540amY c143540amY = this;
                    if (c143540amY.m == 0) {
                        c143540amY.m = tikTokMediaModel.clipDuration;
                    }
                    float f = c143540amY.m / c143540amY.l;
                    036J r03 = c143540amY.LLLILZLLLI;
                    if (r03 == null) {
                        r03 = null;
                    }
                    float scrollRange = f * r03.getScrollRange();
                    C143540amY c143540amY2 = this;
                    float f2 = c143540amY2.k;
                    MediaModel mediaModel = c143540amY2.i;
                    if (mediaModel == null) {
                        mediaModel = null;
                    }
                    float f3 = f2 / mediaModel.duration;
                    036J r04 = c143540amY2.LLLILZLLLI;
                    if (r04 == null) {
                        r04 = null;
                    }
                    int scrollRange2 = (int) (f3 * r04.getScrollRange());
                    036J r13 = this.LLLILZLLLI;
                    if (r13 == null) {
                        r13 = null;
                    }
                    r13.LIZ((int) scrollRange, scrollRange2);
                    if (tikTokMediaModel.selectIndex >= 0 || this.LLZZJLIL.isEditorProReplace) {
                        this.getClass();
                        PreviewVideoScene previewVideoSceneLLLLLILLIL = this.LLLLLILLIL();
                        if (previewVideoSceneLLLLLILLIL != null) {
                            previewVideoSceneLLLLLILLIL.LLZIL(new Pair<>(Integer.valueOf(((MediaModel) tikTokMediaModel).startTime), Integer.valueOf((int) (((MediaModel) tikTokMediaModel).startTime + this.m))));
                        }
                        PreviewVideoScene previewVideoSceneLLLLLILLIL2 = this.LLLLLILLIL();
                        if (previewVideoSceneLLLLLILLIL2 != null) {
                            previewVideoSceneLLLLLILLIL2.LLLZLL();
                        }
                        this.LLLZIIL();
                    }
                    View view2 = this.LLLILZLLLI;
                    00fM.B3((view2 != null ? view2 : null).getViewTreeObserver(), this);
                    C143540amY c143540amY3 = this;
                    if (!c143540amY3.LLZZJLIL.isEditorProReplace || c143540amY3.p) {
                        return;
                    }
                    C0AG4 c0ag4LIZ = C144090anR.LIZ((Bundle) c143540amY3.v.getValue(), String.valueOf(this.m));
                    if (c0ag4LIZ != null) {
                        047M.LJIIZILJ("choose_longer_video_replace_preview", c0ag4LIZ.LIZ);
                    }
                    this.p = true;
                }
            });
            036J r03 = this.LLLILZLLLI;
            (r03 != null ? r03 : null).getScrollCoverView().setOnFrameCoverDragListener(new InterfaceC151920b04() { // from class: X.0ama
                @Override // X.InterfaceC151920b04
                public final void LIZ() {
                    C143540amY c143540amY = this;
                    c143540amY.j = true;
                    PreviewVideoScene previewVideoSceneLLLLLILLIL = c143540amY.LLLLLILLIL();
                    if (previewVideoSceneLLLLLILLIL != null) {
                        previewVideoSceneLLLLLILLIL.LLLLLZ();
                    }
                }

                @Override // X.InterfaceC151920b04
                public final void LIZIZ() {
                    C143540amY c143540amY = this;
                    c143540amY.j = false;
                    TikTokMediaModel tikTokMediaModel3 = tikTokMediaModel;
                    int i = c143540amY.k;
                    ((MediaModel) tikTokMediaModel3).startTime = i;
                    ((MediaModel) tikTokMediaModel3).endTime = (int) (i + c143540amY.m);
                    ((ArrayList) c143540amY.z).add(tikTokMediaModel3);
                    PreviewVideoScene previewVideoSceneLLLLLILLIL = this.LLLLLILLIL();
                    if (previewVideoSceneLLLLLILLIL != null) {
                        previewVideoSceneLLLLLILLIL.LLZIL(new Pair<>(Integer.valueOf(((MediaModel) tikTokMediaModel).startTime), Integer.valueOf(((MediaModel) tikTokMediaModel).endTime)));
                    }
                    PreviewVideoScene previewVideoSceneLLLLLILLIL2 = this.LLLLLILLIL();
                    if (previewVideoSceneLLLLLILLIL2 != null) {
                        previewVideoSceneLLLLLILLIL2.LLLZLL();
                    }
                    063X r4 = new 063X();
                    ShortVideoContext shortVideoContext = this.LLZILL;
                    String strLJI = shortVideoContext != null ? shortVideoContext.LJI() : null;
                    063z r2 = 063x.LIZ;
                    r4.LJI("creation_id", strLJI, r2);
                    ShortVideoContext shortVideoContext2 = this.LLZILL;
                    r4.LJI("shoot_way", shortVideoContext2 != null ? shortVideoContext2.shootWay : null, r2);
                    ShortVideoContext shortVideoContext3 = this.LLZILL;
                    r4.LJI("enter_from", shortVideoContext3 != null ? shortVideoContext3.enterFrom : null, r2);
                    r4.LJI("is_ugc_template", "1", r2);
                    047M.LJIIZILJ("adjust_clip_previewpage", r4.LIZ);
                }

                @Override // X.InterfaceC151920b04
                public final void LIZJ(int i, int i2, int i3) {
                    float f;
                    float scrollRange;
                    int scrollRange2;
                    View view2 = this.LLLILZLLLI;
                    if (view2 == null) {
                        view2 = null;
                    }
                    boolean zLJ = C267805Ch.LJ(view2);
                    036J r4 = this.LLLILZLLLI;
                    if (r4 == null) {
                        r4 = null;
                    }
                    int i4 = zLJ ? -i3 : i3;
                    if (r4.LLJJJ) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = r4.LLJJJJ;
                        if (marginLayoutParams != null) {
                            marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() + i4);
                        }
                        C151900b02 realScrollViewFromXml = r4.getRealScrollViewFromXml();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = r4.LLJJJJ;
                        C05CD.LIZJ(realScrollViewFromXml);
                        realScrollViewFromXml.setLayoutParams(marginLayoutParams2);
                        r4.requestLayout();
                    }
                    if (zLJ) {
                        C143540amY c143540amY = this;
                        MediaModel mediaModel = c143540amY.i;
                        if (mediaModel == null) {
                            mediaModel = null;
                        }
                        f = mediaModel.duration;
                        036J r04 = c143540amY.LLLILZLLLI;
                        if (r04 == null) {
                            r04 = null;
                        }
                        scrollRange = r04.getScrollRange() - i2;
                        036J r05 = this.LLLILZLLLI;
                        if (r05 == null) {
                            r05 = null;
                        }
                        scrollRange2 = r05.getScrollRange();
                    } else {
                        C143540amY c143540amY2 = this;
                        MediaModel mediaModel2 = c143540amY2.i;
                        if (mediaModel2 == null) {
                            mediaModel2 = null;
                        }
                        f = mediaModel2.duration;
                        scrollRange = i;
                        036J r06 = c143540amY2.LLLILZLLLI;
                        if (r06 == null) {
                            r06 = null;
                        }
                        scrollRange2 = r06.getScrollRange();
                    }
                    C143540amY c143540amY3 = this;
                    int i5 = (int) (f * (scrollRange / scrollRange2));
                    c143540amY3.k = i5;
                    long j2 = i5;
                    MediaModel mediaModel3 = c143540amY3.i;
                    long j3 = (mediaModel3 == null ? null : mediaModel3).duration;
                    long j4 = c143540amY3.m;
                    if (j2 >= j3 - j4) {
                        if (mediaModel3 == null) {
                            mediaModel3 = null;
                        }
                        c143540amY3.k = (int) (mediaModel3.duration - j4);
                    }
                    036J r07 = c143540amY3.LLLILZLLLI;
                    036J r3 = r07 != null ? r07 : null;
                    if (zLJ) {
                        i3 = -i3;
                    }
                    if (r3.LLJJJ) {
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = r3.LLJJJIL;
                        if (marginLayoutParams3 != null) {
                            marginLayoutParams3.setMarginStart(marginLayoutParams3.getMarginStart() + i3);
                        }
                        00fM.a6(r3.getIvProgressLineFromXml(), r3.LLJJJIL);
                        r3.requestLayout();
                    }
                }
            });
        }
    }
}
