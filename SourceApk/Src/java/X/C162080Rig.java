package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.ISearchAwemePoolCompatParentAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.SearchVideoForLynx;
import com.ss.android.ugc.aweme.search.model.KeySegmentInfo;
import com.ss.android.ugc.aweme.search.model.SearchKeySegmentsInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.IStickerService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.0Rig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C162080Rig extends FrameLayout implements 0DoY, 07c9, InterfaceC162050Rid, InterfaceC162060Rie {
    public final /* synthetic */ 1B21 LL;
    public final /* synthetic */ 1AWV LLJJIJI;
    public C153310RMz LLJJIJIIJIL;
    public C0RF8 LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public C151320RFi LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public Long LLJLILLLLZIIL;
    public boolean LLJLL;
    public Integer LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public View LLJZIJLIL;
    public final BPEAHandler LLL;
    public 1B28 LLLF;
    public final long LLLFF;
    public Integer LLLFFI;
    public int LLLFZ;
    public Function2<? super String, ? super Map<String, ? extends Object>, Unit> LLLI;
    public Function1<? super Integer, Unit> LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public u LLLIL;
    public final boolean LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final long LLLIZZ;
    public Long LLLJ;
    public final 02zH LLLJIL;
    public final 1B09 LLLJL;
    public 037L LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 1B1k LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public Map<String, ? extends Object> LLLLIL;
    public String LLLLILI;
    public boolean LLLLJ;
    public String LLLLJI;
    public ISearchAwemePoolCompatParentAbility LLLLL;
    public final SearchVideoForLynx.ability.1 LLLLLIL;
    public String LLLLLILLIL;
    public Map<String, ? extends Object> LLLLLJIL;
    public 03cw LLLLLJLJLL;
    public int LLLLLL;
    public long LLLLLLIL;
    public long LLLLLLJ;
    public int LLLLLLL;
    public boolean LLLLLLLLL;

    /* JADX WARN: Type inference failed for: r1v6, types: [X.0RFi, android.view.View] */
    public C162080Rig(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        08Jg surfaceHolder;
        C153310RMz dataProvider;
        0GX6 r2;
        String str;
        ImageView imageView;
        super(context, attributeSet, i);
        this.LL = new 1B21();
        this.LLJJIJI = new 1AWV();
        this.LLJJJJLIIL = -1;
        this.LLJLLL = "";
        this.LLJZ = -1;
        this.LLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLFF = 500L;
        this.LLLFZ = -1;
        this.LLLIIIIL = 02zF.LIZJ(new 1Ahf(this));
        this.LLLILZ = C151450RFv.LIZ();
        this.LLLILZJ = 02zF.LIZJ(new 1AcM(this, context));
        this.LLLILZLLLI = 02zF.LIZJ(new 1BL9(this));
        this.LLLJIL = 02zF.LIZJ(new 1B14(this));
        this.LLLJL = new 1B09(this);
        this.LLLLII = 02zF.LIZJ(new 1B0C(this));
        this.LLLLIIIILLL = 02zF.LIZJ(new 1B0K(this));
        this.LLLLIIL = new 1B1k(this);
        this.LLLIZZ = System.currentTimeMillis();
        if (C154680RSg.LIZ()) {
            0GxE.LIZIZ(getContext(), 2131566036, this, true);
        } else {
            C128000fM.xe(2131566036, C128000fM.gf(getContext()), this, true);
        }
        View viewFindViewById = findViewById(2131379601);
        this.LLJZIJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            setRoundCorner(viewFindViewById);
        }
        this.LLJJIJIL = (C0RF8) findViewById(2131369224);
        this.LLJJJ = findViewById(2131369262);
        this.LLJJJIL = (ImageView) findViewById(2131369241);
        if (0GsY.LIZ() && (imageView = this.LLJJJIL) != null) {
            imageView.setBackground(new ColorDrawable(getContext().getColor(2131230819)));
        }
        C151320RFi c151320RFi = (C151320RFi) findViewById(2131396422);
        this.LLJJJJ = c151320RFi;
        C153310RMz dataProvider2 = c151320RFi != null ? c151320RFi.getDataProvider() : null;
        this.LLJJIJIIJIL = dataProvider2;
        if (dataProvider2 != null) {
            dataProvider2.LJII = getContainerStatusProvider();
        }
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJIIL = false;
            c153310RMz.LJIIJJI = false;
            c153310RMz.LIZ = this;
        }
        C151320RFi c151320RFi2 = this.LLJJJJ;
        if (c151320RFi2 != null) {
            c151320RFi2.setMVideoViewListener(this);
        }
        C151320RFi c151320RFi3 = this.LLJJJJ;
        if (c151320RFi3 != null) {
            c151320RFi3.setMPlayerViewListener(this);
        }
        View itemView = getItemView();
        if (itemView == null) {
            C115780D5y.LIZIZ(0L, new 1B0v(this));
        } else if (itemView.isAttachedToWindow()) {
            C151320RFi core = getCore();
            if (core != null) {
                core.setMVideoMobListener(new 1B0x(getDataProvider(), 09Bo.LIZ(this)));
            }
            if (1B0w.LIZ() && (dataProvider = getDataProvider()) != null && (r2 = dataProvider.LJIL) != null && (str = (String) r2.LJJJJLI.get("list_item_id")) != null) {
                r2.LJJLIIIJLLLLLLLZ = new 1B0z(str);
            }
        } else {
            itemView.addOnAttachStateChangeListener(new 1B0u(itemView, this));
        }
        ?? r1 = this.LLJJJJ;
        if (r1 != 0) {
            if (((Number) C1F5Y.LIZ.getValue()).intValue() != 0) {
                r1.LJIJ(null);
            } else if (r1.isAttachedToWindow()) {
                r1.LJIJ(06z7.LIZ((View) r1));
            } else {
                r1.addOnAttachStateChangeListener(new 0bB0((C151320RFi) r1, (C151320RFi) r1));
            }
        }
        Integer num = this.LLLFFI;
        if (num != null) {
            int iIntValue = num.intValue();
            C151320RFi c151320RFi4 = this.LLJJJJ;
            if (c151320RFi4 != null) {
                c151320RFi4.setEnableProgressCallback(true);
            }
            C151320RFi c151320RFi5 = this.LLJJJJ;
            if (c151320RFi5 != null) {
                c151320RFi5.setSampleInterval(iIntValue);
            }
        }
        C151320RFi c151320RFi6 = this.LLJJJJ;
        if (c151320RFi6 != null && (surfaceHolder = c151320RFi6.getSurfaceHolder()) != null) {
            surfaceHolder.Dj(new 0pr8());
        }
        getMPlayVideoHelper();
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        if (c153310RMz2 != null) {
            c153310RMz2.LJIL = new 0GX6();
        }
        1B1E r5 = new 1B1E(this.LLJJJJ, this.LLJJIJIIJIL);
        C153310RMz c153310RMz3 = this.LLJJIJIIJIL;
        if (c153310RMz3 != null) {
            c153310RMz3.LJIIJ = r5;
            c153310RMz3.LJI = new 1B07(this.LLJJJJ);
        }
        if (!C0CCO.LJIIL("search-video") || Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            LJIILLIIL();
        } else {
            03xi.LIZJ(new 0tte(this));
        }
        1B19 r12 = new 1B19(this);
        0PSN r0 = new 0PSN();
        r12.invoke(r0);
        setMScrollStateObserver(r0);
        C153310RMz c153310RMz4 = this.LLJJIJIIJIL;
        if (c153310RMz4 != null) {
            c153310RMz4.LJI = new 1B07(this.LLJJJJ);
        }
        this.LLLLLIL = new SearchVideoForLynx.ability.1(this);
        this.LLLLLILLIL = "";
        this.LLLLLL = -1;
    }

    public static Aweme LJIIZILJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new 0uIc().getType());
    }

    private final String getCardName() {
        return (String) this.LLLJIL.getValue();
    }

    private final 1AcL getContainerStatusProvider() {
        return (1AcL) this.LLLILZJ.getValue();
    }

    private final ViewGroup getCoreParent() {
        return (ViewGroup) this.LLLLII.getValue();
    }

    private final 1B0V getImageMonitorListener() {
        return (1B0V) this.LLLLIIIILLL.getValue();
    }

    private final 1BLC getMImageDisplayLighten() {
        return (1BLC) this.LLLILZLLLI.getValue();
    }

    private final 1OC4 getMPlayVideoHelper() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            return c153310RMz.LJFF;
        }
        return null;
    }

    private final void setCoreMute(boolean z) {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            c151320RFi.setMute(z || this.LLLLLLLLL);
        }
    }

    private final void setMAweme(Aweme aweme) {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LIZJ = aweme;
        }
    }

    @Override // X.InterfaceC162060Rie
    public final void LIZ() {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(getMAweme());
        }
    }

    public final void LIZIZ() {
    }

    @Override // X.InterfaceC162060Rie
    public void LIZJ() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("syncPlayerProgress dataProvider is not null !continueToPlay:[");
        sbLIZ.append(!this.LLLIIIL);
        sbLIZ.append("], provider.player != null:[");
        sbLIZ.append(c153310RMz.LJIILIIL != null);
        sbLIZ.append("]， sharedInfo: ");
        sbLIZ.append(c153310RMz.LJFF() == null);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLLIIIL && c153310RMz.LJIILIIL == null) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("syncPlayerProgress share data, aid: ");
        Aweme aweme = c153310RMz.LIZJ;
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ2);
        1B7T.LIZIZ(c153310RMz, true, false);
    }

    @Override // X.InterfaceC162060Rie
    public final boolean LIZLLL(String str) {
        Aweme aweme;
        String aid;
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        return (c153310RMz == null || (aweme = c153310RMz.LIZJ) == null || (aid = aweme.getAid()) == null || !aid.equals(str)) ? false : true;
    }

    public final void LJ() {
        0GSs mScrollStateObserver;
        DynamicPatch dynamicPatch;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("attachAutoData aid ");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJL) {
            C156440RZa c156440RZaLIZ = C0RLE.LIZ.LIZ(this.LLJJJJLIIL);
            String str = (c156440RZaLIZ == null || (dynamicPatch = c156440RZaLIZ.LIZ) == null) ? null : dynamicPatch.schema;
            if (C158160RcM.LIZ(str)) {
                C293951HvJ.LIZ(this);
                setMScrollStateManager(null);
                C153310RMz c153310RMz = this.LLJJIJIIJIL;
                if ((c153310RMz != null ? c153310RMz.LJI : null) instanceof 1B07) {
                    (c153310RMz != null ? c153310RMz.LJI : null).getClass();
                }
                if (this.LLJJJJ != null && !C0CCO.LJIILL(str)) {
                    0GS3.LJFF(this.LLJJJJ);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(hashCode());
                sbLIZ2.append(" register ");
                0GSs mScrollStateObserver2 = getMScrollStateObserver();
                sbLIZ2.append(mScrollStateObserver2 != null ? mScrollStateObserver2.hashCode() : 0);
                C753602y4.LIZIZ(sbLIZ2);
                0GU4 mScrollStateManager = getMScrollStateManager();
                if (mScrollStateManager == null || (mScrollStateObserver = getMScrollStateObserver()) == null) {
                    return;
                }
                mScrollStateObserver.LIZ = 0;
                mScrollStateObserver.LIZIZ = false;
                mScrollStateObserver.LIZIZ();
                mScrollStateManager.LIZIZ.add(mScrollStateObserver);
            }
        }
    }

    public void LJFF(Aweme aweme) {
        List keySegmentInfos;
        KeySegmentInfo keySegmentInfo;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        1BLE r1 = 1BLD.LIZ(aid);
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            0GX6 r0 = c153310RMz.LJIL;
        }
        r1.getClass();
        if (!Intrinsics.LJI(r1, 1BLF.LIZ)) {
            System.currentTimeMillis();
            r1.getClass();
        }
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        String aid2 = aweme.getAid();
        String str = aid2 != null ? aid2 : "";
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        concurrentHashMap.put(str, new WeakReference<>(c153310RMz2 != null ? c153310RMz2.LJIL : null));
        setMAweme(aweme);
        SearchKeySegmentsInfo keySegmentsInfo = aweme.getKeySegmentsInfo();
        this.LLLIIL = (keySegmentsInfo == null || (keySegmentInfos = keySegmentsInfo.getKeySegmentInfos()) == null || (keySegmentInfo = (KeySegmentInfo) 03SI.LJJLIIIIJ(keySegmentInfos)) == null) ? 0 : keySegmentInfo.getSecondStart();
        if (1LVH.LIZ()) {
            C151320RFi c151320RFi = this.LLJJJJ;
            if (c151320RFi != null) {
                c151320RFi.setGecVodSceneTag(getGecVodSceneTag());
            }
            C151320RFi c151320RFi2 = this.LLJJJJ;
            if (c151320RFi2 != null) {
                c151320RFi2.setPlayTag(getPlayTag());
            }
        }
        C151320RFi c151320RFi3 = this.LLJJJJ;
        if (c151320RFi3 != null) {
            c151320RFi3.LJIL(aweme);
        }
        if (getMAweme() != null && getMAweme() != null) {
            if (!this.LLLLJ) {
                LJIIJJI();
            }
            C115780D5y.LIZIZ(0L, new 1B1Q(this));
        }
        if (this.LLLIILIL) {
            LJIL();
        }
    }

    public final void LJI() {
        Aweme mAweme;
        Video video;
        Aweme mAweme2;
        Aweme mAweme3;
        Video video2;
        List<String> urlList;
        0961 r1;
        if (this.LLJLIL != null && C107350Cot.LIZ().LJIJ()) {
            SmartImageView smartImageView = this.LLJJIJIL;
            if (smartImageView != null) {
                05CD.LIZJ(smartImageView);
                smartImageView.setAlpha(1.0f);
            }
            C0RF8 c0rf8 = this.LLJJIJIL;
            if (c0rf8 == null || (mAweme2 = getMAweme()) == null || (mAweme3 = getMAweme()) == null || (video2 = mAweme3.getVideo()) == null) {
                return;
            }
            ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, null);
            UrlModel originCover = video2.getOriginCover();
            if (originCover != null) {
                ArrayList arrayList = new ArrayList();
                List<String> urlList2 = originCover.getUrlList();
                if (urlList2 != null) {
                    for (String str : urlList2) {
                        1BSs.LIZ(str, 0DTh.GENERAL_SEARCH_LYNX_VIDEO_COVER);
                        arrayList.add(str);
                    }
                }
                if (iLightenUtilsService == null || (r1 = iLightenUtilsService.load(new ImageUrlModel(originCover.getUri(), arrayList))) == null) {
                    return;
                }
                r1.LIZLLL(getCardName());
                Integer numLIZJ = this.LLJLLIL;
                r1.LJJIJ((numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ.intValue());
                r1.LJJIFFI(c0rf8);
                r1.LJJJIL = getImageMonitorListener();
                r1.LJIIJ(getMImageDisplayLighten());
                return;
            }
            UrlModel cover = video2.getCover();
            List imageInfos = mAweme2.getImageInfos();
            if (cover == null && imageInfos != null && imageInfos.size() > 1) {
                cover = ((ImageInfo) ListProtector.get(imageInfos, 0)).getLabelThumb();
            }
            ArrayList arrayList2 = new ArrayList();
            if (cover != null && (urlList = cover.getUrlList()) != null) {
                for (String str2 : urlList) {
                    1BSs.LIZ(str2, 0DTh.GENERAL_SEARCH_LYNX_VIDEO_COVER);
                    arrayList2.add(str2);
                }
            }
            if (iLightenUtilsService != null) {
                0961 r12 = iLightenUtilsService.load(new ImageUrlModel(cover != null ? cover.getUri() : null, arrayList2));
                if (r12 != null) {
                    r12.LIZLLL(getCardName());
                    Integer numLIZJ2 = this.LLJLLIL;
                    r12.LJJIJ((numLIZJ2 == null && (numLIZJ2 = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ2.intValue());
                    r12.LJJIFFI(this.LLJJIJIL);
                    r12.LJJJIL = getImageMonitorListener();
                    r12.LJIIJ(getMImageDisplayLighten());
                    return;
                }
                return;
            }
            return;
        }
        SmartImageView smartImageView2 = this.LLJJIJIL;
        if (smartImageView2 != null) {
            05CD.LIZJ(smartImageView2);
            smartImageView2.setAlpha(1.0f);
        }
        C0RF8 c0rf82 = this.LLJJIJIL;
        if (c0rf82 == null) {
            return;
        }
        if (03Tx.LIZ(this.LLLLILI)) {
            String str3 = this.LLLLILI;
            if (str3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0961 r13 = 09SS.LJIIIIZZ(str3);
            r13.LIZLLL(getCardName());
            Integer numLIZJ3 = this.LLJLLIL;
            r13.LJJIJ((numLIZJ3 == null && (numLIZJ3 = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ3.intValue());
            r13.LJJIFFI(this.LLJJIJIL);
            r13.LJJJIL = getImageMonitorListener();
            if (C216241EtG.LIZ()) {
                r13.LJJIII = 08nL.HIGH;
                r13.LJJIIZ = 09UD.CUSTOM;
                r13.LJJJJJ = "search_cache";
            }
            r13.LJIIJ(getMImageDisplayLighten());
            this.LLLLJ = true;
            return;
        }
        Aweme mAweme4 = getMAweme();
        if (mAweme4 == null || (mAweme = getMAweme()) == null || (video = mAweme.getVideo()) == null) {
            return;
        }
        UrlModel originCover2 = video.getOriginCover();
        if (originCover2 != null) {
            video.getHeight();
            video.getWidth();
            0961 r14 = 09SS.LJII(09QC.LIZ(originCover2));
            r14.LIZLLL(getCardName());
            Integer numLIZJ4 = this.LLJLLIL;
            r14.LJJIJ((numLIZJ4 == null && (numLIZJ4 = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ4.intValue());
            r14.LJJIFFI(c0rf82);
            r14.LJJJIL = getImageMonitorListener();
            if (C216241EtG.LIZ()) {
                r14.LJJIII = 08nL.HIGH;
                r14.LJJIIZ = 09UD.CUSTOM;
                r14.LJJJJJ = "search_cache";
            }
            r14.LJIIJ(getMImageDisplayLighten());
            return;
        }
        UrlModel cover2 = video.getCover();
        List imageInfos2 = mAweme4.getImageInfos();
        if (cover2 == null && imageInfos2 != null && imageInfos2.size() > 1) {
            cover2 = ((ImageInfo) ListProtector.get(imageInfos2, 0)).getLabelThumb();
        }
        0961 r15 = 09SS.LJII(09QC.LIZ(cover2));
        r15.LIZLLL(getCardName());
        Integer numLIZJ5 = this.LLJLLIL;
        r15.LJJIJ((numLIZJ5 == null && (numLIZJ5 = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ5.intValue());
        r15.LJJIFFI(this.LLJJIJIL);
        r15.LJJJIL = getImageMonitorListener();
        if (C216241EtG.LIZ()) {
            r15.LJJIII = 08nL.HIGH;
            r15.LJJIIZ = 09UD.CUSTOM;
            r15.LJJJJJ = "search_cache";
        }
        r15.LJIIJ(getMImageDisplayLighten());
    }

    public final boolean LJII() {
        C0RJS c0rjs;
        03cw r2;
        if (!C158110RcH.LIZ() || !0JYQ.LIZJ(getContext())) {
            return false;
        }
        LJIJ();
        1AWV r3 = this.LLJJIJI;
        if (r3.LIZ == null) {
            Fragment fragmentLIZ = 06z7.LIZ(this);
            r3.LIZ = (fragmentLIZ == null || (r2 = 04aU.LJIIJJI(fragmentLIZ, (String) null)) == null) ? null : (SearchTopFragmentAbility) 04nN.LIZ(r2, SearchTopFragmentAbility.class, (String) null);
        }
        SearchTopFragmentAbility searchTopFragmentAbility = r3.LIZ;
        Object objSy1 = searchTopFragmentAbility != null ? searchTopFragmentAbility.Sy1(this) : null;
        if (!(objSy1 instanceof C0RJS) || (c0rjs = (C0RJS) objSy1) == null || !c0rjs.LLLLZIL()) {
            return true;
        }
        c0rjs.S2();
        return true;
    }

    public final void LJIIIIZZ() {
        0GX6 r0;
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            0GS3.LJI(c151320RFi);
        }
        if (this.LLJJL) {
            C153310RMz c153310RMz = this.LLJJIJIIJIL;
            if (Intrinsics.LJI("hot_user", (c153310RMz == null || (r0 = c153310RMz.LJIL) == null) ? null : r0.LJJII) || isPlaying()) {
                LJIJ();
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" unregister ");
        0GSs mScrollStateObserver = getMScrollStateObserver();
        sbLIZ.append(mScrollStateObserver != null ? mScrollStateObserver.hashCode() : 0);
        C753602y4.LIZIZ(sbLIZ);
        0GU4 mScrollStateManager = getMScrollStateManager();
        if (mScrollStateManager != null) {
            mScrollStateManager.LJ(getMScrollStateObserver());
        }
    }

    public final void LJIIIZ() {
        Aweme mAweme;
        Video video;
        String str = this.LLJLLL;
        if (str == null || str.length() == 0 || 03Tx.LIZ(this.LLLLILI)) {
            LJI();
            return;
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            05CD.LIZJ(smartImageView);
            smartImageView.setAlpha(1.0f);
        }
        SmartImageView smartImageView2 = this.LLJJIJIL;
        if (smartImageView2 == null || (mAweme = getMAweme()) == null || (video = mAweme.getVideo()) == null) {
            return;
        }
        ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, null);
        float height = video.getHeight() / video.getWidth();
        if (height >= 1.0f) {
            if (iLightenUtilsService != null) {
                String str2 = this.LLJLLL;
                1BSs.LIZ(str2, 0DTh.SEARCH_PRODUCT);
                0961 r1 = iLightenUtilsService.load(str2);
                if (r1 != null) {
                    r1.LIZLLL(getCardName());
                    Integer numLIZJ = this.LLJLLIL;
                    r1.LJJIJ((numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ.intValue());
                    r1.LJJIFFI(smartImageView2);
                    r1.LJIIJ(getMImageDisplayLighten());
                    return;
                }
                return;
            }
            return;
        }
        ViewGroup.LayoutParams layoutParams = smartImageView2.getLayoutParams();
        int width = layoutParams.width;
        if (width <= 0) {
            width = getWidth() > 0 ? getWidth() : video.getWidth();
        }
        int i = (int) (width * height);
        layoutParams.width = width;
        layoutParams.height = i;
        05CD.LIZJ(smartImageView2);
        smartImageView2.setLayoutParams(layoutParams);
        if (iLightenUtilsService != null) {
            String str3 = this.LLJLLL;
            1BSs.LIZ(str3, 0DTh.SEARCH_PRODUCT);
            0961 r12 = iLightenUtilsService.load(str3);
            if (r12 != null) {
                r12.LIZLLL(getCardName());
                r12.LJIIJJI = width;
                r12.LJIIL = i;
                Integer numLIZJ2 = this.LLJLLIL;
                r12.LJJIJ((numLIZJ2 == null && (numLIZJ2 = 04Ct.LIZJ(2131099675, getContext())) == null) ? 0 : numLIZJ2.intValue());
                r12.LJJIFFI(smartImageView2);
                r12.LJIIJ(getMImageDisplayLighten());
            }
        }
    }

    public final void LJIIJ() {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            C128000fM.LJLLLL(8, imageView);
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            int visibility = smartImageView.getVisibility();
            smartImageView.setVisibility(8);
            059S.LIZIZ(visibility, 8, smartImageView);
        }
    }

    public final void LJIIJJI() {
        if ((getWidth() == 0 || getHeight() == 0) && (getLayoutParams() == null || getLayoutParams().width == 0 || getLayoutParams().height == 0)) {
            C128000fM.x3(getViewTreeObserver(), new 0wO6(this));
        } else {
            LJIIIZ();
        }
        LJJIIJ();
        View view = this.LLJJJ;
        if (view != null) {
            C128000fM.LJLLILLLL(08SL.LJIIL(getMAweme()) ? 0 : 8, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(android.content.Context r8) {
        /*
            r7 = this;
            r6 = 1
            if (r8 != 0) goto L4
            return r6
        L4:
            X.02LM r4 = X.04Ae.LIZIZ(r8)
            if (r4 != 0) goto Lb
            return r6
        Lb:
            android.content.Context r0 = r7.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            r5 = 0
            if (r0 == 0) goto L23
            X.04J8 r3 = r0.LIZLLL()
            if (r3 == 0) goto L23
        L1c:
            boolean r0 = X.C0R5U.LJIIIZ(r4, r3)
            if (r0 == 0) goto L87
            return r5
        L23:
            android.content.Context r0 = r7.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r3 = 0
            if (r0 == 0) goto L4e
            android.content.Context r0 = r7.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L41
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L4e
            goto L1c
        L41:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1c
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L4e
            goto L1c
        L4e:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r7)
            if (r2 == 0) goto L1c
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L69
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L5e:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L6b
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L7a
            goto L1c
        L69:
            r1 = r3
            goto L5e
        L6b:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1c
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7a
            goto L1c
        L78:
            if (r2 == 0) goto L1c
        L7a:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto L82
            r3 = r2
            X.04J8 r3 = (X.04J8) r3
            goto L1c
        L82:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L78
        L87:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.LJIIL(android.content.Context):boolean");
    }

    public final void LJIILIIL(String str, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lynxPlayEvent ");
        sbLIZ.append(str);
        sbLIZ.append(" aid:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        int iHashCode = str.hashCode();
        if (iHashCode != 2908512) {
            if (iHashCode != 1704170695) {
                if (iHashCode == 1762557398 && str.equals("timeupdate")) {
                    this.LLLIIII = str;
                    Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2 = this.LLLI;
                    if (function2 != null) {
                        function2.invoke(str, map);
                        return;
                    }
                    return;
                }
            } else if (str.equals("modifySoundStatus")) {
                this.LLLIIII = str;
                Function2<? super String, ? super Map<String, ? extends Object>, Unit> function22 = this.LLLI;
                if (function22 != null) {
                    function22.invoke(str, map);
                    return;
                }
                return;
            }
        } else if (str.equals("carousel")) {
            this.LLLIIII = str;
            Function2<? super String, ? super Map<String, ? extends Object>, Unit> function23 = this.LLLI;
            if (function23 != null) {
                function23.invoke(str, map);
                return;
            }
            return;
        }
        if (!TextUtils.equals(this.LLLIIII, str)) {
            this.LLLIIII = str;
            Function2<? super String, ? super Map<String, ? extends Object>, Unit> function24 = this.LLLI;
            if (function24 != null) {
                function24.invoke(str, map);
            }
        }
    }

    public final void LJIILL() {
        Aweme aweme;
        Video video;
        03Pk r0;
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        int currentPosition = (int) ((c153310RMz == null || (r0 = c153310RMz.LJIILIIL) == null) ? 0L : r0.getCurrentPosition());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("progress", Integer.valueOf(currentPosition));
        int i = this.LLLFZ;
        int i2 = i >= 0 ? i : currentPosition;
        int duration = 0;
        if (i >= 0 && i <= currentPosition) {
            this.LLLFZ = -1;
        }
        linkedHashMap.put("searchPlayTime", Integer.valueOf(i2));
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        if (c153310RMz2 != null && (aweme = c153310RMz2.LIZJ) != null && (video = aweme.getVideo()) != null) {
            duration = video.getDuration();
        }
        linkedHashMap.put("duration", Integer.valueOf(duration));
        LJIILIIL("timeupdate", linkedHashMap);
    }

    public final void LJIILLIIL() {
        C02LM c02lm;
        LifecycleOwner lifecycleOwnerLJJI;
        Fragment fragmentLIZLLL = C95670CQp.LIZLLL(this);
        04J8 r2 = null;
        if (fragmentLIZLLL != null) {
            Context context = fragmentLIZLLL.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                Fragment parentFragment = fragmentLIZLLL;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) parentFragment;
                        break;
                    }
                }
            }
        }
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ(r2);
        if ((SAFHelper.LJIIJJI() && (fragmentLIZLLL == null || fragmentLIZLLL.getActivity() == null)) || activityLJIIIIZZ == null || !(activityLJIIIIZZ instanceof C02LM) || (lifecycleOwnerLJJI = SAFHelper.LJJI(fragmentLIZLLL, (c02lm = (C02LM) activityLJIIIIZZ))) == null) {
            return;
        }
        0Gbe.LIZ(fragmentLIZLLL, c02lm).LLJJJJJIL.observe(lifecycleOwnerLJJI, new 1B7b(this));
    }

    public void LJIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pause:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(" @");
        sbLIZ.append(this);
        C753602y4.LIZIZ(sbLIZ);
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJJIJIL = false;
            c153310RMz.LJJIJL = false;
            1B1E r0 = c153310RMz.LJIIJ;
            if (r0 != null) {
                r0.LLJLIL();
            }
        }
    }

    public final View LJIJJ() {
        return this.LLJJJJ;
    }

    public final void LJIJJLI(int i) {
        0GSK.LIZJ(i);
        boolean z = false;
        if (i == 0) {
            06md r3 = 06md.LIZIZ;
            if (r3.LJIILLIIL()) {
                0GSK.LIZ = false;
                r3.LJIIL("general_search", 1Axd.CLICK_UNMUTE_BUTTON, EnumC98450CaX.STYLE_NO_BUTTON);
            }
        } else if (i == 1) {
            z = true;
        }
        setCoreMute(z);
    }

    public void LJIL() {
        1B1E r2;
        0GT7 r3;
        if (LJII()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("play:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(" @");
        sbLIZ.append(this);
        C753602y4.LIZIZ(sbLIZ);
        if (getMAweme() == null) {
            this.LLLIILIL = true;
        }
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null && (r3 = c153310RMz.LJFF()) != null && r3.LIZIZ == 3) {
            r3.LIZIZ = 0;
        }
        1B0k r32 = 1B0m.LIZ;
        Aweme mAweme2 = getMAweme();
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        r32.LIZ(mAweme2, c153310RMz2 != null ? c153310RMz2.LJIIJ : null, this.LLJJL, 1B0i.STOP_OTHER);
        LJJIFFI(this, this);
        C153310RMz c153310RMz3 = this.LLJJIJIIJIL;
        if (c153310RMz3 == null || (r2 = c153310RMz3.LJIIJ) == null) {
            return;
        }
        r2.u5(150L);
    }

    public void LJJ(1B0i r6) {
        1B1E r2;
        0GT7 r3;
        if (LJII()) {
            return;
        }
        Aweme mAweme = getMAweme();
        if (mAweme != null) {
            mAweme.getAid();
        }
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null && (r3 = c153310RMz.LJFF()) != null && r3.LIZIZ == 3) {
            r3.LIZIZ = 0;
        }
        1B0k r22 = 1B0m.LIZ;
        Aweme mAweme2 = getMAweme();
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        r22.LIZ(mAweme2, c153310RMz2 != null ? c153310RMz2.LJIIJ : null, this.LLJJL, r6);
        LJJIFFI(this, this);
        C153310RMz c153310RMz3 = this.LLJJIJIIJIL;
        if (c153310RMz3 == null || (r2 = c153310RMz3.LJIIJ) == null) {
            return;
        }
        r2.u5(150L);
    }

    public final void LJJI(int i) {
        if (i == -1) {
            return;
        }
        setCoreMute(i == 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(android.view.View r5, X.035c r6) {
        /*
            r4 = this;
            X.1AWV r3 = r4.LLJJIJI
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility r0 = r3.LIZ
            r1 = 0
            if (r0 != 0) goto L4c
            X.02zH r0 = X.1Atu.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L30
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r5)
            if (r2 == 0) goto L49
            boolean r0 = r2.isDetached()     // Catch: java.lang.Exception -> L49
            if (r0 != 0) goto L49
            X.03cw r2 = X.04aU.LJIIJJI(r2, r1)     // Catch: java.lang.Exception -> L49
            if (r2 == 0) goto L49
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility) r0
            goto L4a
        L30:
            androidx.fragment.app.Fragment r0 = X.06z7.LIZ(r5)
            if (r0 == 0) goto L47
            X.03cw r2 = X.04aU.LJIIJJI(r0, r1)
            if (r2 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility) r0
        L44:
            r3.LIZ = r0
            goto L4c
        L47:
            r0 = r1
            goto L44
        L49:
            r0 = r1
        L4a:
            r3.LIZ = r0
        L4c:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility r0 = r3.LIZ
            if (r0 == 0) goto L54
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.Sy1(r5)
        L54:
            boolean r0 = r1 instanceof X.C0RJS
            if (r0 == 0) goto L65
            X.0RJS r1 = (X.C0RJS) r1
            if (r1 == 0) goto L65
            boolean r0 = r1.LLLLZIL()
            if (r0 == 0) goto L65
            r1.t4(r6)
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.LJJIFFI(android.view.View, X.035c):void");
    }

    public final void LJJII(int i, boolean z) {
        0GT7 r1;
        03Pk r12;
        C153310RMz c153310RMz;
        Video video;
        Aweme mAweme = getMAweme();
        boolean z2 = false;
        int iMax = Math.max((mAweme == null || (video = mAweme.getVideo()) == null) ? 0 : video.getDuration(), i);
        float f = (i / iMax) * 100;
        if (z && (c153310RMz = this.LLJJIJIIJIL) != null) {
            if (c153310RMz.LJJIJIIJIL && c153310RMz.LJJIJIL) {
                z2 = true;
            }
            c153310RMz.LJJIJL = z2;
        }
        1OC4 mPlayVideoHelper = getMPlayVideoHelper();
        if (mPlayVideoHelper != null) {
            float fMin = Math.min(Math.max(0.0f, f), 100.0f);
            if (mPlayVideoHelper.LIZIZ() && (r12 = mPlayVideoHelper.LJI) != null) {
                r12.LJJLIIIIJ(mPlayVideoHelper.LIZLLL);
                mPlayVideoHelper.LJI.setSurface(mPlayVideoHelper.LIZJ.getSurface());
                mPlayVideoHelper.LJI.seek(fMin);
            }
        }
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        if (c153310RMz2 != null && (r1 = c153310RMz2.LJFF()) != null) {
            r1.LJI = Math.min(i, iMax);
        }
        this.LLLFZ = i;
        if (z) {
            LJIL();
        } else {
            LJIJ();
        }
    }

    public final void LJJIII(boolean z) {
        SearchKeySegmentsInfo keySegmentsInfo;
        List keySegmentInfos;
        Aweme mAweme = getMAweme();
        boolean z2 = false;
        if (mAweme != null && (keySegmentsInfo = mAweme.getKeySegmentsInfo()) != null && (keySegmentInfos = keySegmentsInfo.getKeySegmentInfos()) != null && (!keySegmentInfos.isEmpty()) && 1Ai9.LIZ()) {
            z2 = true;
        }
        int i = this.LLLIIL;
        if (i <= 0 || !z2) {
            return;
        }
        int i2 = i * 1000;
        if (getCurrentPosition() < i2 || z) {
            LJJII(i2, true);
        }
    }

    public final void LJJIIJ() {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            C128000fM.LJLLLL(0, imageView);
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            int visibility = smartImageView.getVisibility();
            smartImageView.setVisibility(0);
            059S.LIZIZ(visibility, 0, smartImageView);
        }
    }

    public final void LJJIIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stop:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(" @");
        sbLIZ.append(this);
        C753602y4.LIZIZ(sbLIZ);
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJJIJIL = false;
            c153310RMz.LJJIJL = false;
        }
        LJJIIJ();
        1B0m.LIZ.LIZ((Aweme) null, (1B1E) null, this.LLJJL, 1B0i.STOP_OTHER);
    }

    public final void LJJIIZI(int i) {
        int i2;
        C153310RMz c153310RMz;
        03Pk r0;
        C153310RMz c153310RMz2;
        03Pk r02;
        if (i == 0) {
            if ((!TextUtils.equals(this.LLLIIII, "play")) && (i2 = this.LLJZ) > 0 && (c153310RMz = this.LLJJIJIIJIL) != null && (r0 = c153310RMz.LJIILIIL) != null) {
                r0.LIZLLL(i2);
            }
            boolean z = 0GSK.LIZ;
            setCoreMute(0GSK.LIZ(this.LLLLLLL, 0, getMAweme()));
            Function1<? super Integer, Unit> function1 = this.LLLII;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
            0GSK.LJ();
            LJIILIIL("play", C754102y9.LJIIIZ(new Pair("muted", Integer.valueOf(0GSK.LIZIZ))));
            return;
        }
        if (i != 1) {
            if (i == 2) {
                LJIILIIL("loading", new HashMap());
                return;
            } else {
                if (i == 5) {
                    LJIILIIL("stop", new HashMap());
                    return;
                }
                return;
            }
        }
        if ((!TextUtils.equals(this.LLLIIII, "pause")) && this.LLJZ > 0 && (c153310RMz2 = this.LLJJIJIIJIL) != null && (r02 = c153310RMz2.LJIILIIL) != null) {
            r02.LJJIIJZLJL();
        }
        LJIILIIL("pause", new HashMap());
    }

    public final void LJJIJ() {
        Map<String, ? extends Object> map = this.LLLLIL;
        Object obj = map != null ? map.get("aweme_id") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (getMAweme() != null) {
            Aweme mAweme = getMAweme();
            if (Intrinsics.LJI(mAweme != null ? mAweme.getAid() : null, str)) {
                return;
            }
        }
        Aweme awemeLJFF = C158560Rd0.LJFF(str);
        if (awemeLJFF != null) {
            LJFF(awemeLJFF);
            String aid = awemeLJFF.getAid();
            hashCode();
            if (aid != null) {
                0YPj.LIZ.put(aid, new WeakReference(this));
            }
        }
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    public void LLJLIL() {
        LJJIIZI(1);
        if (this.LLJL) {
            LJJIIJ();
        }
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final AbsInteractStickerWidget U3() {
        WidgetManager widgetManagerNY;
        Context context;
        InteractStickerWidget interactStickerWidgetLIZ = ((IStickerService) ServiceManager.get().getService(IStickerService.class)).LIZ();
        if (0567.LIZ()) {
            widgetManagerNY = WidgetManager.RY(getItemView(), getRootFragment());
        } else {
            C153310RMz c153310RMz = this.LLJJIJIIJIL;
            C02LM c02lmLIZIZ = (c153310RMz == null || (context = c153310RMz.getContext()) == null) ? null : 04Ae.LIZIZ(context);
            widgetManagerNY = WidgetManager.NY(c02lmLIZIZ, (Fragment) null, getItemView(), c02lmLIZIZ);
        }
        if (widgetManagerNY != null) {
            widgetManagerNY.OY(2131377391, interactStickerWidgetLIZ);
        }
        return interactStickerWidgetLIZ;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
    }

    public final boolean c2() {
        return true;
    }

    public void e5() {
        LJJIIZI(2);
    }

    @Override // X.InterfaceC162050Rid
    public String getAuthorId() {
        String authorUid;
        Aweme mAweme = getMAweme();
        return (mAweme == null || (authorUid = AwemeExtKt.getAuthorUid(mAweme)) == null) ? "" : authorUid;
    }

    public Aweme getAwemeStruct() {
        return getMAweme();
    }

    public final C151320RFi getCore() {
        return this.LLJJJJ;
    }

    public final long getCurrentPosition() {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            return c151320RFi.getPlayerCurrentPosition();
        }
        return -1L;
    }

    public final C153310RMz getDataProvider() {
        return this.LLJJIJIIJIL;
    }

    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public View getDetectView() {
        return null;
    }

    public final Long getEcomCustomPlayDuration() {
        return this.LLJLILLLLZIIL;
    }

    public final String getGecVodSceneTag() {
        if (03Tx.LIZ(this.LLLLIILL)) {
            return this.LLLLIILL;
        }
        return null;
    }

    @Override // X.InterfaceC162050Rid
    public String getGroupId() {
        String aid;
        Aweme mAweme = getMAweme();
        return (mAweme == null || (aid = mAweme.getAid()) == null) ? "" : aid;
    }

    public final View getItemView() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            return c153310RMz.LIZ;
        }
        return null;
    }

    public final Aweme getMAweme() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            return c153310RMz.LIZJ;
        }
        return null;
    }

    public final ImageView getMCoverBackground() {
        return this.LLJJJIL;
    }

    public final C0RF8 getMCoverView() {
        return this.LLJJIJIL;
    }

    public final 0GU4 getMScrollStateManager() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            return c153310RMz.LJIIIIZZ;
        }
        return null;
    }

    public final 0GSs getMScrollStateObserver() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            return c153310RMz.LJIIIZ;
        }
        return null;
    }

    @Override // X.InterfaceC162050Rid
    public Map<String, Object> getOriginLogExtra() {
        return this.LLLLLJIL;
    }

    public final ISearchAwemePoolCompatParentAbility getParentAbility() {
        03cw r2 = 04aU.LIZJ(this, "search-list-player", 2);
        if (r2 != null) {
            return 04nN.LIZ(r2, ISearchAwemePoolCompatParentAbility.class, (String) null);
        }
        return null;
    }

    public final String getPlayTag() {
        if (03Tx.LIZ(this.LLLLIILLL)) {
            return this.LLLLIILLL;
        }
        return null;
    }

    public InterfaceC153400RNi getPreload() {
        return null;
    }

    public 0GZM getPriority() {
        return null;
    }

    public final long getProgress() {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            return c151320RFi.getCurrentPosition();
        }
        return -1L;
    }

    public final long getResumePositionForInnerFlow$search_release() {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        0GT7 r6 = c153310RMz != null ? c153310RMz.LJFF() : null;
        if (r6 != null) {
            03Pk r0 = r6.LJFF;
            if (r0 != null) {
                Long lValueOf = Long.valueOf(r0.getCurrentPosition());
                if (lValueOf.longValue() > 0) {
                    return lValueOf.longValue();
                }
            }
            Long lValueOf2 = Long.valueOf(r6.LJI);
            if (lValueOf2.longValue() > 0) {
                return lValueOf2.longValue();
            }
        }
        Long lValueOf3 = Long.valueOf(getCurrentPosition());
        if (lValueOf3.longValue() > 0) {
            return lValueOf3.longValue();
        }
        return -1L;
    }

    public final Fragment getRootFragment() {
        return (Fragment) this.LLLIIIIL.getValue();
    }

    public final String getSearchAdCacheKey() {
        return this.LLLLJI;
    }

    @Override // X.InterfaceC162050Rid
    public String getSessionIdStr() {
        return this.LLLLLILLIL;
    }

    public final 0ttg getVideoPlayerStatusListener() {
        return null;
    }

    @Override // X.InterfaceC162060Rie
    public C162080Rig getView() {
        return this;
    }

    @Override // X.InterfaceC162060Rie
    public /* bridge */ /* synthetic */ View getView() {
        getView();
        return this;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean isPlaying() {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            return c151320RFi.isPlaying();
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        String aid;
        LifecycleOwner lifecycleOwnerLJJII;
        ICreativeSAAService iCreativeSAAService;
        C153310RMz c153310RMz;
        this.LLLLLJLJLL = 1AYT.LIZIZ(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAttachedToWindow:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(", searchAutoplayableVScope: ");
        03cw r0 = this.LLLLLJLJLL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        C753602y4.LIZIZ(sbLIZ);
        03cw r2 = this.LLLLLJLJLL;
        if (r2 != null) {
            04nN.LJII(r2, this.LLLLLIL, SearchServiceCenter.AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJJJJIL = true;
        this.LLLLLLIL = SystemClock.uptimeMillis();
        super.onAttachedToWindow();
        LJIILIIL("attached", new HashMap());
        EventBus.LIZLLL().LJIJJ(this);
        if (C0RLE.LIZ.LIZ(this.LLJJJJLIIL) != null && (c153310RMz = this.LLJJIJIIJIL) != null) {
            c153310RMz.LJ();
        }
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        Aweme mAweme2 = getMAweme();
        if (mAweme2 == null || (aid = mAweme2.getAid()) == null) {
            aid = "";
        }
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        concurrentHashMap.put(aid, new WeakReference<>(c153310RMz2 != null ? c153310RMz2.LJIL : null));
        if (isPlaying()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("aid ");
            Aweme mAweme3 = getMAweme();
            sbLIZ2.append(mAweme3 != null ? mAweme3.getAid() : null);
            sbLIZ2.append(" is playing");
            C753602y4.LIZIZ(sbLIZ2);
            LJIL();
        } else {
            LJJIIJ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("aid ");
            Aweme mAweme4 = getMAweme();
            sbLIZ3.append(mAweme4 != null ? mAweme4.getAid() : null);
            sbLIZ3.append(" not is playing");
            C753602y4.LIZIZ(sbLIZ3);
        }
        LJ();
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(getContext());
        if (c02lmLIZIZ == null || (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, null)) == null || (lifecycleOwnerLJJII = iCreativeSAAService.getCreativeLifecycleOwner(c02lmLIZIZ)) == null) {
            lifecycleOwnerLJJII = SAFHelper.LJJII(this, 04Ae.LIZIZ(getContext()));
        }
        037L r7 = lifecycleOwnerLJJII instanceof 037L ? (037L) lifecycleOwnerLJJII : null;
        this.LLLL = r7;
        if (r7 != null) {
            r7.registerActivityOnKeyDownListener(this.LLLJL);
        }
        065T.LIZ.LIZ(this.LLLLIIL);
        this.LL.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final void onBuffering(String str, boolean z) {
        LJJIIZI(z ? 2 : 0);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
        LJJIIZI(z ? 2 : 0);
        if (getMAweme() != null) {
            Object[] objArr = new Object[2];
            Aweme mAweme = getMAweme();
            objArr[0] = mAweme != null ? mAweme.getAid() : null;
            objArr[1] = Boolean.valueOf(z);
            C128000fM.k4("onBuffering: sourceId=%s, start=%s", Arrays.copyOf(objArr, 2));
        }
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDetachedFromWindow:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        sbLIZ.append(" @");
        sbLIZ.append(this);
        C753602y4.LIZIZ(sbLIZ);
        LJIILIIL("stop", new HashMap());
        03cw r3 = this.LLLLLJLJLL;
        if (r3 != null && 04nN.LIZ(r3, SearchServiceCenter.AutoPlayAbility.class, (String) null) == this.LLLLLIL) {
            04nN.LJIIJJI(r3, SearchServiceCenter.AutoPlayAbility.class, (String) null);
        }
        super.onDetachedFromWindow();
        LJIILIIL("detached", new HashMap());
        this.LLJJJJJIL = false;
        this.LLLLLL = -1;
        this.LLLLLLJ = 0L;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onDetachedFromWindow aid:");
        Aweme mAweme2 = getMAweme();
        sbLIZ2.append(mAweme2 != null ? mAweme2.getAid() : null);
        C753602y4.LIZIZ(sbLIZ2);
        LJIIIIZZ();
        EventBus.LIZLLL().LJJI(this);
        037L r1 = this.LLLL;
        if (r1 != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLJL);
        }
        this.LLLL = null;
        065T.LIZ.LIZLLL(this.LLLLIIL);
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            c151320RFi.LJJII();
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public final void onPausePlay(String str) {
        this.LLLLLLJ = 0L;
        LJJIIZI(1);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public void onPlayCompleted(String str) {
        boolean z = false;
        this.LLJLL = false;
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            if (c153310RMz.LJJIJIIJIL && c153310RMz.LJJIJIL) {
                z = true;
            }
            c153310RMz.LJJIJL = z;
        }
        LJIILIIL("ended", new HashMap());
        LJJIII(true);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi == null || !c151320RFi.getRepeat()) {
            LJJIIJ();
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r5) {
        LJJIIZI(1);
        LJIILIIL("error", C754102y9.LJIIIZ(new Pair("error", String.valueOf(r5))));
    }

    public final void onPlayFailed(String str, 0Gg5 r6) {
        LJJIIZI(1);
        LJIILIIL("error", C754102y9.LJIIIZ(new Pair("error", String.valueOf(r6))));
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayPrepare(java.lang.String r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLLLLLLLL
            if (r0 != 0) goto L13
            boolean r0 = X.0GSK.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r3.getMAweme()
            int r1 = r3.LLLLLLL
            r0 = 0
            boolean r0 = X.0GSK.LIZ(r1, r0, r2)
            if (r0 == 0) goto L17
        L13:
            r0 = 1
            r3.setCoreMute(r0)
        L17:
            r0 = 2
            r3.LJJIIZI(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.onPlayPrepare(java.lang.String):void");
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        LJIILL();
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        LJIILL();
    }

    public final void onPlayRelease(String str) {
        if (this.LLLILZ) {
            LJJIIJ();
        }
    }

    public final void onPlayStop(String str) {
        this.LLLLLLJ = 0L;
        this.LLJLL = false;
        if (!this.LLLILZ) {
            LJJIIJ();
        }
        LJJIIZI(5);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        if (this.LLLLLLJ == 0) {
            this.LLLLLLJ = SystemClock.uptimeMillis();
        }
        this.LLJLL = true;
        LJJIIZI(0);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPreparePlay(java.lang.String r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLLLLLLLL
            if (r0 != 0) goto L13
            boolean r0 = X.0GSK.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r3.getMAweme()
            int r1 = r3.LLLLLLL
            r0 = 0
            boolean r0 = X.0GSK.LIZ(r1, r0, r2)
            if (r0 == 0) goto L17
        L13:
            r0 = 1
            r3.setCoreMute(r0)
        L17:
            r0 = 2
            r3.LJJIIZI(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.onPreparePlay(java.lang.String):void");
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    @04TG
    public final void onReceiveBrandZoneAwemeListMerge(C0RJM c0rjm) {
        C153310RMz c153310RMz;
        String str = c0rjm.LIZ;
        if (LJIIL(getContext()) || TextUtils.isEmpty(str)) {
            return;
        }
        Aweme mAweme = getMAweme();
        if (Intrinsics.LJI(mAweme != null ? mAweme.getAid() : null, str) && Intrinsics.LJI(this.LLLLJI, c0rjm.LIZJ) && (c153310RMz = this.LLJJIJIIJIL) != null) {
            1B7T.LIZIZ(c153310RMz, true, true);
        }
    }

    @04TG
    public final void onReceiveLynxOpenGeneralizedSingleVideoEvent(0N9A r4) {
        C153310RMz c153310RMz;
        if (LJIIL(getContext()) || TextUtils.isEmpty(r4.LIZ) || (c153310RMz = this.LLJJIJIIJIL) == null) {
            return;
        }
        1B7T.LIZIZ(c153310RMz, true, false);
    }

    @04TG
    public final void onReceiveSingleVideoEnterDetail(0Gev r4) {
        C153310RMz c153310RMz;
        if (LJIIL(getContext()) || TextUtils.isEmpty(r4.LIZ) || (c153310RMz = this.LLJJIJIIJIL) == null) {
            return;
        }
        1B7T.LIZIZ(c153310RMz, true, false);
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onReceiveSingleVideoExitDetail(0YQx r10) {
        Aweme aweme;
        String aid;
        C153310RMz c153310RMz;
        0Gf5 r0;
        EventBus.LIZLLL().LJIL(r10);
        if (LJIIL(getContext()) || (aweme = r10.LIZ) == null || (aid = aweme.getAid()) == null || aid.length() == 0 || !Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchFeaturedAnswer") || (c153310RMz = this.LLJJIJIIJIL) == null || (r0 = c153310RMz.LJII) == null) {
            return;
        }
        1B7T.LIZLLL(aweme, true ^ r10.LIZIZ, C163770RlP.LIZ(r0.getIdentifier(), aweme.getAid()), r10.LIZJ, r10.LIZLLL);
    }

    public final void onRenderFirstFrame(093l r4) {
        String sourceId = r4 != null ? r4.getSourceId() : null;
        if (sourceId != null && sourceId.length() != 0) {
            SearchAIFuzzyPerfMonitorRegistry.LIZ.getClass();
            SearchAIFuzzyPerfMonitorRegistry.LJFF(this, sourceId);
        }
        LJJIII(false);
        LJIIJ();
        09fr.LIZ();
        LJJIIZI(0);
    }

    public final void onRenderFirstFrame(String str, 093l r4) {
        if (((str != null && str.length() > 0) || (r4 != null && (str = r4.getSourceId()) != null)) && str.length() != 0) {
            SearchAIFuzzyPerfMonitorRegistry.LIZ.getClass();
            SearchAIFuzzyPerfMonitorRegistry.LJFF(this, str);
        }
        LJJIII(false);
        LJIIJ();
        09fr.LIZ();
        LJJIIZI(0);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r5) {
        LJJIIZI(0);
        if (getMAweme() != null) {
            Object[] objArr = new Object[2];
            Aweme mAweme = getMAweme();
            objArr[0] = mAweme != null ? mAweme.getAid() : null;
            objArr[1] = Long.valueOf(r5.LIZJ);
            C128000fM.k4("onRenderReady: preload, sourceId=%s, duration=%d", Arrays.copyOf(objArr, 2));
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        03Pk r0;
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null && c151320RFi.isPlaying()) {
            LJIIJ();
        }
        LJJIIZI(0);
        1OC4 mPlayVideoHelper = getMPlayVideoHelper();
        if (mPlayVideoHelper != null && (r0 = mPlayVideoHelper.LJI) != null) {
            r0.getDuration();
        }
        1OC4 mPlayVideoHelper2 = getMPlayVideoHelper();
        if (mPlayVideoHelper2 != null) {
            mPlayVideoHelper2.LIZLLL();
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(0Gg5 r1) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJLL && i == 0) {
                LJIL();
            } else {
                LJIJ();
            }
        }
    }

    public final void release() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void searchShopTabVisible(0YR5 r2) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJLL && r2.LIZ) {
                LJIL();
            } else {
                LJIJ();
            }
        }
    }

    public final void setAlwaysMuted(boolean z) {
        C151320RFi c151320RFi;
        this.LLLLLLLLL = z;
        if (!z || (c151320RFi = this.LLJJJJ) == null) {
            return;
        }
        c151320RFi.setMute(true);
    }

    public void setAutoPlay(boolean z) {
        if (this.LLJJL == z) {
            return;
        }
        this.LLJJL = z;
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJIIJJI = z;
        }
        if (z) {
            LJ();
        } else {
            LJIIIIZZ();
        }
    }

    public void setAweme(String str) {
        Aweme awemeLJIIZILJ = LJIIZILJ(str);
        if (awemeLJIIZILJ != null) {
            if (getMAweme() == null || !Intrinsics.LJI(getMAweme().getAid(), awemeLJIIZILJ.getAid())) {
                LJFF(awemeLJIIZILJ);
            }
        }
    }

    public void setAwemeData(String str) {
        Aweme awemeLJIIZILJ = LJIIZILJ(str);
        if (awemeLJIIZILJ != null) {
            LJFF(awemeLJIIZILJ);
        }
    }

    public void setAwemeIdentifier(Map<String, ? extends Object> map) {
        String str;
        this.LLLLIL = map;
        u uVar = this.LLLIL;
        if (uVar == null || (str = uVar.LLJZ) == null) {
            str = "";
        }
        if (C158550Rcz.LIZ(str)) {
            LJJIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013c A[LOOP:0: B:75:0x0128->B:82:0x013c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x005d A[EDGE_INSN: B:90:0x005d->B:20:0x005d BREAK  A[LOOP:0: B:75:0x0128->B:82:0x013c], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAwemeIndex(X.1BKy r10) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.setAwemeIndex(X.1BKy):void");
    }

    public final void setCore(C151320RFi c151320RFi) {
        this.LLJJJJ = c151320RFi;
    }

    public final void setCoverPlaceholder(int i) {
        this.LLJLLIL = Integer.valueOf(i);
    }

    public final void setDataProvider(C153310RMz c153310RMz) {
        this.LLJJIJIIJIL = c153310RMz;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setEcomCustomPlayDuration(java.lang.Long r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L16
            long r3 = r7.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L13
            r1 = -1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L16
        L13:
            r6.LLJLILLLLZIIL = r7
            return
        L16:
            r7 = r5
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162080Rig.setEcomCustomPlayDuration(java.lang.Long):void");
    }

    public void setEcomTokenType(String str) {
        if (1LVH.LIZ() && 03Tx.LIZ(str)) {
            this.LLLLIILL = "gec_general_search_video_lynx";
            this.LLLLIILLL = "search_outer_general";
        }
        this.LLJLIL = str;
    }

    public void setEventChangeListener(Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2) {
        this.LLLI = function2;
    }

    public final void setGecVodSceneTag(String str) {
        this.LLLLIILL = str;
    }

    public final void setIsECommerce(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setKeepPlayTimeOnSeek(boolean z) {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJJIJIIJIL = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLogExtra(HashMap<String, Object> map) {
        C153310RMz c153310RMz;
        0GX6 r0;
        C153310RMz c153310RMz2;
        0GX6 r1;
        C153310RMz c153310RMz3;
        0GX6 r12;
        C153310RMz c153310RMz4;
        0GX6 r13;
        C153310RMz c153310RMz5;
        C153310RMz c153310RMz6;
        0GX6 r14;
        C153310RMz c153310RMz7;
        0GX6 r15;
        C153310RMz c153310RMz8;
        0GX6 r16;
        C153310RMz c153310RMz9;
        0GX6 r17;
        C153310RMz c153310RMz10;
        0GX6 r18;
        C153310RMz c153310RMz11;
        0GX6 r19;
        C153310RMz c153310RMz12;
        0GX6 r110;
        C153310RMz c153310RMz13;
        0GX6 r111;
        C153310RMz c153310RMz14;
        0GX6 r112;
        C153310RMz c153310RMz15;
        0GX6 r113;
        C153310RMz c153310RMz16;
        0GX6 r114;
        C153310RMz c153310RMz17;
        0GX6 r115;
        C153310RMz c153310RMz18;
        0GX6 r116;
        this.LLLLLJIL = map;
        if (1LVH.LIZ() && Intrinsics.LJI(map.get("enter_from"), "goods_search")) {
            this.LLLLIILL = "gec_shop_search_video_goods_search";
            this.LLLLIILLL = "search_outer";
        }
        HashMap map2 = new HashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, Object> next = it.next();
            if (next.getValue() != null) {
                if (next.getValue() instanceof JavaOnlyMap) {
                    map2.put(next.getKey(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), next.getValue()));
                } else {
                    map2.put(next.getKey(), String.valueOf(next.getValue()));
                    if (Intrinsics.LJI("enter_from", next.getKey())) {
                        C153310RMz c153310RMz19 = this.LLJJIJIIJIL;
                        if (c153310RMz19 != null && (r116 = c153310RMz19.LJIL) != null) {
                            String str = (String) map2.get("enter_from");
                            r116.LJIIIIZZ = str != null ? str : "";
                        }
                        map2.remove("enter_from");
                    }
                }
            }
        }
        if (map2.keySet().contains("item_rank") && (c153310RMz18 = this.LLJJIJIIJIL) != null) {
            String str2 = (String) map2.get("item_rank");
            if (str2 == null) {
                str2 = "";
            }
            c153310RMz18.LJJII = str2;
        }
        if (map2.keySet().contains("impr_id") && (c153310RMz17 = this.LLJJIJIIJIL) != null && (r115 = c153310RMz17.LJIL) != null) {
            String str3 = (String) map2.get("impr_id");
            if (str3 == null) {
                str3 = "";
            }
            r115.LJIIJJI = str3;
        }
        if (map2.keySet().contains("search_keyword") && (c153310RMz16 = this.LLJJIJIIJIL) != null && (r114 = c153310RMz16.LJIL) != null) {
            String str4 = (String) map2.get("search_keyword");
            if (str4 == null) {
                str4 = "";
            }
            r114.LJFF = str4;
        }
        if (map2.keySet().contains("search_result_id")) {
            C153310RMz c153310RMz20 = this.LLJJIJIIJIL;
            if (c153310RMz20 != null && (r113 = c153310RMz20.LJIL) != null) {
                r113.LJJLIIIJ = new 0tth(map2);
            }
            if (((Number) C1F6K.LIZ.getValue()).intValue() == 0 && (c153310RMz15 = this.LLJJIJIIJIL) != null) {
                String str5 = (String) map2.get("search_result_id");
                if (str5 == null) {
                    str5 = "";
                }
                c153310RMz15.LJI(str5);
            }
        }
        if (map2.keySet().contains("list_item_id") && (c153310RMz14 = this.LLJJIJIIJIL) != null && (r112 = c153310RMz14.LJIL) != null) {
            r112.LJJLIIIJLLLLLLLZ = new 0tti(map2);
        }
        if (map2.keySet().contains("search_id") && (c153310RMz13 = this.LLJJIJIIJIL) != null && (r111 = c153310RMz13.LJIL) != null) {
            String str6 = (String) map2.get("search_id");
            if (str6 == null) {
                str6 = "";
            }
            r111.LJIIJ = str6;
        }
        if (map2.keySet().contains("music_id") && (c153310RMz12 = this.LLJJIJIIJIL) != null && (r110 = c153310RMz12.LJIL) != null) {
            String str7 = (String) map2.get("music_id");
            if (str7 == null) {
                str7 = "";
            }
            r110.LJIJJLI = str7;
        }
        if (map2.keySet().contains("token_type") && (c153310RMz11 = this.LLJJIJIIJIL) != null && (r19 = c153310RMz11.LJIL) != null) {
            String str8 = (String) map2.get("token_type");
            if (str8 == null) {
                str8 = "";
            }
            r19.LJJII = str8;
        }
        if (map2.keySet().contains("is_fullscreen") && (c153310RMz10 = this.LLJJIJIIJIL) != null && (r18 = c153310RMz10.LJIL) != null) {
            String str9 = (String) map2.get("is_fullscreen");
            if (str9 == null) {
                str9 = "";
            }
            r18.LJJIII = str9;
        }
        if (map2.keySet().contains("rank") && (c153310RMz9 = this.LLJJIJIIJIL) != null && (r17 = c153310RMz9.LJIL) != null) {
            String str10 = (String) map2.get("rank");
            if (str10 == null) {
                str10 = "";
            }
            r17.LJIJ = str10;
        }
        if (map2.keySet().contains("max_shoot_time") && (c153310RMz8 = this.LLJJIJIIJIL) != null && (r16 = c153310RMz8.LJIL) != null) {
            String str11 = (String) map2.get("max_shoot_time");
            if (str11 == null) {
                str11 = "";
            }
            r16.LJJIIJ = str11;
        }
        if (map2.keySet().contains("list_result_type") && (c153310RMz7 = this.LLJJIJIIJIL) != null && (r15 = c153310RMz7.LJIL) != null) {
            String str12 = (String) map2.get("list_result_type");
            if (str12 == null) {
                str12 = "";
            }
            r15.LJJLIIIJILLIZJL = str12;
        }
        if (map2.keySet().contains("tns_ban_type") && (c153310RMz6 = this.LLJJIJIIJIL) != null && (r14 = c153310RMz6.LJIL) != null) {
            String str13 = (String) map2.get("tns_ban_type");
            if (str13 == null) {
                str13 = "";
            }
            r14.LIZLLL(str13);
        }
        if (map2.keySet().contains("previous_page") && (c153310RMz5 = this.LLJJIJIIJIL) != null) {
            String str14 = (String) map2.get("previous_page");
            if (str14 == null) {
                str14 = "";
            }
            c153310RMz5.LJIJJ = str14;
        }
        if (map2.keySet().contains("enter_method") && (c153310RMz4 = this.LLJJIJIIJIL) != null && (r13 = c153310RMz4.LJIL) != null) {
            String str15 = (String) map2.get("enter_method");
            if (str15 == null) {
                str15 = "";
            }
            r13.LJIIIZ = str15;
        }
        if (map2.keySet().contains("is_entity") && (c153310RMz3 = this.LLJJIJIIJIL) != null && (r12 = c153310RMz3.LJIL) != null) {
            String str16 = (String) map2.get("is_entity");
            if (str16 == null) {
                str16 = PlayableEtAttribution.NO_SOURCE_ID;
            }
            r12.LJJIIZI = str16;
        }
        if (map2.keySet().contains("entity_type") && (c153310RMz2 = this.LLJJIJIIJIL) != null && (r1 = c153310RMz2.LJIL) != null) {
            String str17 = (String) map2.get("entity_type");
            if (str17 == null) {
                str17 = "";
            }
            r1.LJJIIJZLJL = str17;
        }
        String str18 = (String) map2.get("lynx_play_card_type");
        if (str18 != null && (c153310RMz = this.LLJJIJIIJIL) != null && (r0 = c153310RMz.LJIL) != null) {
            r0.LJJL = str18;
        }
        if (map2.keySet().contains("activity_keyword")) {
            Object obj = map2.get("activity_keyword");
            if (obj == null) {
                obj = "";
            }
            linkedHashMap.put("activity_keyword", obj);
        }
        if (map2.keySet().contains("video_card_type")) {
            Object obj2 = map2.get("video_card_type");
            if (obj2 == null) {
                obj2 = "";
            }
            linkedHashMap.put("video_card_type", obj2);
        }
        if (map2.keySet().contains("search_tab_name")) {
            Object obj3 = map2.get("search_tab_name");
            if (obj3 == null) {
                obj3 = "";
            }
            linkedHashMap.put("search_tab_name", obj3);
        }
        if (map2.keySet().contains("search_tab_rank")) {
            Object obj4 = map2.get("search_tab_rank");
            if (obj4 == null) {
                obj4 = "";
            }
            linkedHashMap.put("search_tab_rank", obj4);
        }
        if (map2.keySet().contains("video_tag")) {
            Object obj5 = map2.get("video_tag");
            if (obj5 == null) {
                obj5 = "";
            }
            linkedHashMap.put("video_tag", obj5);
        }
        if (map2.keySet().contains("is_entity")) {
            Object obj6 = map2.get("is_entity");
            if (obj6 == null) {
                obj6 = "";
            }
            linkedHashMap.put("is_entity", obj6);
        }
        if (map2.keySet().contains("entity_type")) {
            Object obj7 = map2.get("entity_type");
            if (obj7 == null) {
                obj7 = "";
            }
            linkedHashMap.put("entity_type", obj7);
        }
        if (map2.keySet().contains("is_page")) {
            Object obj8 = map2.get("is_page");
            if (obj8 == null) {
                obj8 = "";
            }
            linkedHashMap.put("is_page", obj8);
        }
        C153310RMz c153310RMz21 = this.LLJJIJIIJIL;
        if (c153310RMz21 != null) {
            0GX6 r02 = c153310RMz21.LJIL;
            if (r02 != null) {
                r02.LJJJJL = linkedHashMap;
            }
            0GX6 r03 = c153310RMz21.LJIL;
            if (r03 != null) {
                r03.LJJJJLI = map2;
            }
        }
        u uVar = this.LLLIL;
        if (uVar != null) {
            Object obj9 = map2.get("token_type");
            if (obj9 == null) {
                obj9 = "";
            }
            1AqM.LIZIZ(uVar, "*_search_lynx_context_token_type", obj9);
        }
        u uVar2 = this.LLLIL;
        if (uVar2 != null) {
            Object obj10 = map2.get("universalRank");
            if (obj10 == null) {
                obj10 = "";
            }
            1AqM.LIZIZ(uVar2, "*_search_lynx_context_universal_rank", obj10);
        }
        u uVar3 = this.LLLIL;
        if (uVar3 != null) {
            Object obj11 = map2.get("search_result_id");
            1AqM.LIZIZ(uVar3, "*_search_lynx_context_search_result_id", obj11 != 0 ? obj11 : "");
        }
    }

    public final void setLynxContext(u uVar) {
        this.LLLIL = uVar;
    }

    public final void setMCoverBackground(ImageView imageView) {
        this.LLJJJIL = imageView;
    }

    public final void setMCoverView(C0RF8 c0rf8) {
        this.LLJJIJIL = c0rf8;
    }

    public final void setMScrollStateManager(0GU4 r2) {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJIIIIZZ = r2;
        }
    }

    public final void setMScrollStateObserver(0GSs r2) {
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null) {
            c153310RMz.LJIIIZ = r2;
        }
    }

    public void setMuted(int i) {
        if (i == -1) {
            return;
        }
        int i2 = this.LLLLLL;
        this.LLLLLL = i;
        if (i != 1) {
            if (i != 1) {
                if (i == 0 && i2 == 1 && this.LLLLLLL != 0 && this.LLJJJJJIL && isPlaying() && SystemClock.uptimeMillis() - this.LLLLLLIL >= 300 && this.LLLLLLJ > 0 && SystemClock.uptimeMillis() - this.LLLLLLJ >= 200) {
                    LJIJJLI(0);
                    setCoreMute(false);
                    return;
                }
                boolean z = 0GSK.LIZ;
                if (!0GSK.LIZ(this.LLLLLLL, 0, getMAweme())) {
                    setCoreMute(false);
                    return;
                }
                C151320RFi c151320RFi = this.LLJJJJ;
                if (c151320RFi == null || !c151320RFi.getMute()) {
                    setCoreMute(true);
                    return;
                }
                return;
            }
        } else if (this.LLLLLLL != 0 && i2 != -1 && i2 != i && this.LLJJJJJIL && isPlaying() && SystemClock.uptimeMillis() - this.LLLLLLIL >= 300) {
            0GSK.LJ();
            if (i != 0GSK.LIZIZ) {
                LJIJJLI(i);
            }
        }
        setCoreMute(true);
    }

    public void setObjectFit(String str) {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            c151320RFi.setFitType(!Intrinsics.LJI(str, "fill") ? 1 : 0);
        }
    }

    public final void setParentAbility(ISearchAwemePoolCompatParentAbility iSearchAwemePoolCompatParentAbility) {
        this.LLLLL = iSearchAwemePoolCompatParentAbility;
    }

    public void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public void setPlayStatusActionHandler(Function1<? super Integer, Unit> function1) {
        this.LLLII = function1;
    }

    public final void setPlayTag(String str) {
        this.LLLLIILLL = str;
    }

    public void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void setPlayingWhenLeave$search_release(boolean z) {
        this.LLJLL = z;
    }

    public final void setPoster(String str) {
        this.LLJLLL = str;
        if (this.LLJJLIIIJLLLLLLLZ && ((Boolean) 0YBi.LIZ.getValue()).booleanValue()) {
            LJIIIZ();
        }
    }

    public void setRate(int i) {
        this.LLJZ = i;
    }

    public void setRepeat(boolean z) {
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            c151320RFi.setRepeat(z);
        }
    }

    public final void setRoundCorner(View view) {
        view.setOutlineProvider(new C153920RPi((int) 0kJ8.LIZ(2.0f, getContext())));
        view.setClipToOutline(true);
    }

    public void setSampleInterval(int i) {
        this.LLLFFI = Integer.valueOf(i);
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null) {
            c151320RFi.setEnableProgressCallback(true);
        }
        C151320RFi c151320RFi2 = this.LLJJJJ;
        if (c151320RFi2 != null) {
            c151320RFi2.setSampleInterval(i);
        }
    }

    public final void setSearchAdCacheKey(String str) {
        this.LLLLJI = str;
    }

    public void setSessionId(int i) {
        0GX6 r2;
        DynamicPatch dynamicPatch;
        1B1E r1;
        this.LLJJJJLIIL = i;
        if (this.LLJJIJIIJIL != null) {
            C0RLE.LIZ.LIZ(i);
        }
        C0RLE c0rle = C0RLE.LIZ;
        C156440RZa c156440RZaLIZ = c0rle.LIZ(this.LLJJJJLIIL);
        if (c156440RZaLIZ != null) {
            new WeakReference(this);
        }
        C151320RFi c151320RFi = this.LLJJJJ;
        if (c151320RFi != null && c156440RZaLIZ != null) {
            new WeakReference(c151320RFi);
        }
        C153310RMz c153310RMz = this.LLJJIJIIJIL;
        if (c153310RMz != null && (r1 = c153310RMz.LJIIJ) != null && c156440RZaLIZ != null) {
            c156440RZaLIZ.LIZIZ = new WeakReference<>(r1);
        }
        C153310RMz c153310RMz2 = this.LLJJIJIIJIL;
        if (c153310RMz2 != null) {
            C156440RZa c156440RZaLIZ2 = c0rle.LIZ(this.LLJJJJLIIL);
            c153310RMz2.LIZLLL = (c156440RZaLIZ2 == null || (dynamicPatch = c156440RZaLIZ2.LIZ) == null) ? null : dynamicPatch.schema;
        }
        C153310RMz c153310RMz3 = this.LLJJIJIIJIL;
        if (c153310RMz3 != null && (r2 = c153310RMz3.LJIL) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lynx:");
            sbLIZ.append(getCardName());
            r2.LJJL = C753602y4.LIZIZ(sbLIZ);
        }
        1B28 r12 = new 1B28(this);
        this.LLLF = r12;
        C128000fM.LJJLJ(this.LLL, r12);
    }

    public void setSessionIdStr(String str) {
        this.LLLLLILLIL = str;
    }

    public void setShareEComVideoPlayerBeforeLaunchDetail(String str) {
        if (TextUtils.isEmpty(str) || !this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        Aweme mAweme = getMAweme();
        if (Intrinsics.LJI(str, mAweme != null ? mAweme.getAid() : null) && 0NC2.LIZ()) {
            1LgG.LIZ = getMAweme();
            C153310RMz c153310RMz = this.LLJJIJIIJIL;
            if (c153310RMz == null || c153310RMz.LJFF() == null) {
                return;
            }
            03Pk r2 = c153310RMz.LJIILIIL;
            1B7T.LIZIZ(c153310RMz, true, false);
            if (r2 != null) {
                r2.LJJLIIIJILLIZJL();
            }
        }
    }

    public final void setShowCoverOnPause(boolean z) {
        this.LLJL = z;
    }

    public void setSoundControl(int i) {
        this.LLLLLLL = i;
        boolean z = 0GSK.LIZ;
        setCoreMute(0GSK.LIZ(i, 0, getMAweme()));
    }

    public final void setVideoPlayerStatusListener(0ttg r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
