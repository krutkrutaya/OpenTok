package X;

import android.content.Context;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailLegacyServiceImpl;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.challenge.model.RelatedChallengeMusic;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailViewModel;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.utils.ZoomAnimationUtils;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NDE extends FrameLayout {
    public static final /* synthetic */ int LLLII = 0;
    public final String LL;
    public LinearLayout LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public ViewStub LLJJJ;
    public View LLJJJIL;
    public ViewStub LLJJJJ;
    public View LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public ViewStub LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TextView LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public 0cJ7 LLJLL;
    public FrameLayout LLJLLIL;
    public SmartImageView LLJLLL;
    public View LLJZ;
    public final List<C0NCM> LLJZIJLIL;
    public ChallengeDetail LLL;
    public Challenge LLLF;
    public final C0NDB LLLFF;
    public ChallengeDetailViewModel LLLFFI;
    public final 1LXI LLLFZ;
    public final C30470NCd LLLI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0NCd] */
    public C0NDE(Context context, C0NDB c0ndb, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = "AbsCommonHeaderView";
        this.LLJZIJLIL = new ArrayList();
        this.LLLFF = c0ndb;
        00fM.xe(getLayoutResId(), 00fM.gf(context), this, true);
        LIZIZ();
        LIZJ();
        this.LLLFZ = new 1LXI(this);
        this.LLLI = new InterfaceC30460NCc() { // from class: X.0NCd
            @Override // X.InterfaceC30460NCc
            public final void LIZ(Aweme aweme) {
                NextLiveData nextLiveData;
                Pair pair;
                07bu r0;
                ChallengeDetailViewModel mViewModel = this.LIZ.getMViewModel();
                if (mViewModel == null || (nextLiveData = mViewModel.LLJJIJI) == null || (pair = (Pair) nextLiveData.getValue()) == null || (r0 = (07bu) pair.getSecond()) == null) {
                    return;
                }
                0Pes.LIZ = r0;
                03ke r3 = 03ke.LIZLLL();
                02LM activity = this.LIZ.getActivity();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://aweme/detail/");
                sbLIZ.append(aweme.getAid());
                1Bd0 r4 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                r4.LIZIZ("refer", "challenge");
                r4.LIZIZ("video_from", "from_challenge");
                r4.LIZIZ("challenge_id", this.LIZ.getMChallenge().getCid());
                r4.LIZ(2, "video_type");
                r4.LIZ(AwemeExtKt.getEnterpriseType(aweme), "profile_enterprise_type");
                r3.LJI(activity, r4.LIZJ());
                1B43.LIZ(aweme);
            }
        };
    }

    public void LIZ(ChallengeDetail challengeDetail) throws JSONException {
        String str;
        String str2;
        Challenge challenge;
        List list;
        View view;
        List list2;
        View view2;
        if (challengeDetail.challenge == null) {
            return;
        }
        setMChallengeDetail(challengeDetail);
        setMChallenge(challengeDetail.challenge);
        final String challengeProfileUrl = getMChallenge().getChallengeProfileUrl();
        if (!TextUtils.isEmpty(challengeProfileUrl)) {
            0961 r1 = 09SS.LJIIIIZZ(String.valueOf(challengeProfileUrl));
            r1.LIZLLL(this.LL);
            r1.LJJIFFI(getMAvatar());
            00fM.c3(r1);
        }
        00fM.Y8(getMAvatar(), new View.OnClickListener() { // from class: X.0NDf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                this.LL.LIZLLL(challengeProfileUrl);
            }
        });
        String challengeName = getMChallenge().getChallengeName();
        TextView mTitle = getMTitle();
        getMChallenge();
        getDetailParam().getCid();
        Boolean boolValueOf = Boolean.valueOf(getMChallenge().isCommerceAndValid());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "#");
        spannableStringBuilder.append((CharSequence) challengeName);
        mTitle.setGravity(((View) mTitle.getParent()).getLayoutDirection() == 1 ? 5 : 3);
        ICommerceChallengeService iCommerceChallengeService = (ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class);
        mTitle.getContext();
        iCommerceChallengeService.LJIJ(spannableStringBuilder.toString(), boolValueOf.booleanValue(), mTitle, true, "hashtag_homepage");
        ViewStub mDescContainerVs = getMDescContainerVs();
        if ((this.LLJJJIL == null) && mDescContainerVs != null) {
            1SnL r6 = new 1SnL();
            r6.LJI(mDescContainerVs);
            String desc = getMChallenge().getDesc();
            Challenge mChallenge = getMChallenge();
            if (mChallenge != null) {
                r6.LIZ(4, desc, new 0nAy(r6, mChallenge));
            }
        }
        final List list3 = getMChallengeDetail().relatedChallengeMusicList;
        if (03SA.LIZIZ(list3)) {
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        } else {
            ViewStub viewStub = this.LLJJJJ;
            if (viewStub == null) {
                viewStub = null;
            }
            if (this.LLJJJJJIL == null && viewStub != null) {
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                TextView textView = (TextView) viewLJLJLLL.findViewById(2131371968);
                textView.setText(textView.getContext().getText(2131836007));
                00fM.LJLZ(0, textView);
                RecyclerView recyclerViewFindViewById = viewLJLJLLL.findViewById(2131395335);
                this.LLJJJJLIIL = recyclerViewFindViewById;
                recyclerViewFindViewById.addItemDecoration(new 0biy(recyclerViewFindViewById.getContext().getColor(2131230819), (int) 060E.LIZJ(4.0f, recyclerViewFindViewById.getContext()), 060E.LIZJ(0.0f, recyclerViewFindViewById.getContext()), 060E.LIZJ(0.0f, recyclerViewFindViewById.getContext())));
                recyclerViewFindViewById.setHasFixedSize(true);
                recyclerViewFindViewById.setLayoutManager(new WrapLinearLayoutManager(recyclerViewFindViewById.getContext(), 0));
                this.LLJJJJJIL = viewLJLJLLL;
            }
            RecyclerView recyclerView = this.LLJJJJLIIL;
            final Context context = getContext();
            final String cid = getMChallenge().getCid();
            recyclerView.setAdapter(new 00I3<C30770NDh>(context, cid, list3) { // from class: X.0NCH
                public final List<RelatedChallengeMusic> LL;
                public final Context LLJJIJI;
                public final String LLJJIJIIJIL;
                public final String LLJJIJIL = "challenge_page";

                {
                    this.LLJJIJI = context;
                    this.LL = list3;
                    this.LLJJIJIIJIL = cid;
                }

                public final void LLJLIL(C30770NDh c30770NDh, Challenge challenge2) {
                    if (challenge2 == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("#");
                    sbLIZ.append(challenge2.getChallengeName());
                    c30770NDh.LL.setText(02y4.LIZIZ(sbLIZ));
                    00fM.U7(c30770NDh.LLJJIJI, new 1BNQ(this, challenge2));
                    063X r3 = new 063X();
                    String cid2 = challenge2.getCid();
                    063z r2 = 063x.LIZ;
                    r3.LJI("related_tag_id", cid2, r2);
                    r3.LJI("tag_id", this.LLJJIJIIJIL, r2);
                    047M.LJIIZILJ("related_tag_show", r3.LIZ);
                }

                public final void LLJLL(C30770NDh c30770NDh, Music music) {
                    if (music == null) {
                        return;
                    }
                    c30770NDh.LL.setText(music.getMusicName());
                    Context context2 = this.LLJJIJI;
                    if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(music.convertToMusicModel(), context2, true)) {
                        00fM.U7(c30770NDh.LLJJIJI, (View.OnClickListener) null);
                    } else {
                        00fM.U7(c30770NDh.LLJJIJI, new 1BNR(this, music));
                    }
                }

                public final int getItemCount() {
                    if (03SA.LIZIZ(this.LL)) {
                        return 0;
                    }
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    RelatedChallengeMusic relatedChallengeMusic = (RelatedChallengeMusic) ListProtector.get(this.LL, i);
                    if (relatedChallengeMusic == null) {
                        return super.getItemViewType(i);
                    }
                    int i2 = relatedChallengeMusic.categoryType;
                    int i3 = 1;
                    if (i2 != 1) {
                        i3 = 2;
                        if (i2 != 2) {
                            return 0;
                        }
                    }
                    return i3;
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C30770NDh c30770NDh = (C30770NDh) viewHolder;
                    RelatedChallengeMusic relatedChallengeMusic = (RelatedChallengeMusic) ListProtector.get(this.LL, i);
                    if (relatedChallengeMusic != null) {
                        int itemViewType = getItemViewType(i);
                        if (itemViewType == 1) {
                            LLJLL(c30770NDh, relatedChallengeMusic.music);
                            return;
                        }
                        if (itemViewType == 2) {
                            LLJLIL(c30770NDh, relatedChallengeMusic.challenge);
                            return;
                        }
                        Music music = relatedChallengeMusic.music;
                        if (music != null) {
                            LLJLL(c30770NDh, music);
                            return;
                        }
                        Challenge challenge2 = relatedChallengeMusic.challenge;
                        if (challenge2 != null) {
                            LLJLIL(c30770NDh, challenge2);
                        }
                    }
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    boolean zLIZ = true;
                    C30770NDh c30770NDh = new C30770NDh(00fM.xe(i != 1 ? 2131561164 : 2131561170, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    try {
                        View view4 = ((RecyclerView.ViewHolder) c30770NDh).itemView;
                        if (view4 != null) {
                            view4.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c30770NDh).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c30770NDh).itemView.getParent() != null) {
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0NDh" : C30770NDh.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c30770NDh).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c30770NDh).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0NDh" : C30770NDh.class.getName();
                    return c30770NDh;
                }
            });
            00fM.LJLLILLLL(0, this.LLJJJJJIL);
            View view4 = this.LLJZ;
            if (view4 == null) {
                view4 = null;
            }
            00fM.LJLLILLLL(8, view4);
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            for (RelatedChallengeMusic relatedChallengeMusic : getMChallengeDetail().relatedChallengeMusicList) {
                int i = relatedChallengeMusic.categoryType;
                if (i == 1) {
                    Music music = relatedChallengeMusic.music;
                    if (music != null) {
                        sb.append(music.getMid());
                        sb.append(",");
                    }
                } else if (i == 2 && (challenge = relatedChallengeMusic.challenge) != null) {
                    sb2.append(challenge.getCid());
                    sb2.append(",");
                }
            }
            c0.LJJLI(sb, ",");
            c0.LJJLI(sb2, ",");
            str = "";
            if (TextUtils.equals(this.LLLFF.LJ, "from_related_tag")) {
                String cid2 = getMChallenge().getCid();
                str = cid2 != null ? cid2 : "";
                str2 = "1";
            } else {
                str2 = "0";
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("level", str2);
                jSONObject.put("enter_from", str);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("music", sb.toString());
                jSONObject2.put("challenge", sb2.toString());
                jSONObject.put("related", jSONObject2);
            } catch (JSONException unused) {
            }
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("extend_challenge");
            mobClickObtain.setLabelName("challenge");
            mobClickObtain.setValue(getMChallenge().getCid());
            mobClickObtain.setJsonObject(jSONObject);
            047M.onEvent(mobClickObtain);
        }
        if (TextUtils.isEmpty(getMChallengeDetail().slideTitle) || 03SA.LIZIZ(getMChallengeDetail().slideList)) {
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
        } else {
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                ViewStub viewStub2 = this.LLJJL;
                View viewLJLJLLL2 = 00fM.LJLJLLL(viewStub2 != null ? viewStub2 : null);
                this.LLJL = viewLJLJLLL2.findViewById(2131392980);
                this.LLJLIL = (TextView) viewLJLJLLL2.findViewById(2131393003);
                RecyclerView recyclerViewFindViewById2 = viewLJLJLLL2.findViewById(2131392987);
                this.LLJLILLLLZIIL = recyclerViewFindViewById2;
                recyclerViewFindViewById2.setLayoutManager(new WrapLinearLayoutManager(getContext(), 0));
                this.LLJLILLLLZIIL.addItemDecoration(new 0b7t());
                0cJ7 r12 = new 0cJ7(this.LLLI);
                this.LLJLL = r12;
                this.LLJLILLLLZIIL.setAdapter(r12);
                this.LLJJLIIIJLLLLLLLZ = viewLJLJLLL2;
            }
            if (getMChallenge().getMediaSource() == null && (view2 = this.LLJL) != null) {
                00fM.LJLLILLLL(0, view2);
            }
            this.LLJLIL.setText(getMChallengeDetail().slideTitle);
            0cJ7 r5 = this.LLJLL;
            List list4 = getMChallengeDetail().slideList;
            if (!03SA.LIZIZ(list4)) {
                ((ArrayList) r5.LLJJIJI).clear();
                ((ArrayList) r5.LLJJIJI).addAll(list4);
                r5.notifyDataSetChanged();
            }
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            LJ();
        }
        if (06Go.LIZIZ()) {
            FestivalEntity festivalEntityLIZ = 06Go.LIZ();
            if (festivalEntityLIZ != null && festivalEntityLIZ.mBannerDetail != null && (list2 = festivalEntityLIZ.hashTagIds) != null && list2.contains(challengeDetail.challenge.getCid())) {
                this.LLJLLIL = (FrameLayout) findViewById(2131362159);
                this.LLJLLL = findViewById(2131362160);
                FrameLayout frameLayout = this.LLJLLIL;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                SmartImageView smartImageView = this.LLJLLL;
                if (smartImageView != null) {
                    00fM.LLF(0, smartImageView);
                }
                0961 r62 = 09SS.LJIIIIZZ(festivalEntityLIZ.mBannerDetail.bannerResource);
                r62.LIZLLL("AbsCommonHeaderLayout");
                Context context2 = getContext();
                0Chx r13 = new 0Chx();
                r13.LJ = 0kJ8.LIZ(2.0f, context2);
                r13.LIZIZ = 0kJ8.LIZ(0.0f, context2);
                r62.LJJI = new 0CRi(r13);
                r62.LJJIFFI(this.LLJLLL);
                00fM.c3(r62);
                063X r63 = new 063X();
                063z r2 = 063x.LIZ;
                r63.LJI("enter_from", "tag_page", r2);
                r63.LJI("gen", (06Go.LIZ() == null || 06Go.LIZ().activityType == 0) ? "donation" : "lottery", r2);
                r63.LJI("tag_id", challengeDetail.challenge.getCid(), r2);
                047M.LJIIZILJ("xmas_banner_show", r63.LIZ);
                FrameLayout frameLayout2 = this.LLJLLIL;
                if (frameLayout2 != null) {
                    00fM.R7(frameLayout2, new 1LT0(this, festivalEntityLIZ));
                }
            }
        } else {
            FestivalEntity festivalEntityLIZ2 = 06Go.LIZ();
            if (festivalEntityLIZ2 != null && (list = festivalEntityLIZ2.hashTagIds) != null && list.contains(challengeDetail.challenge.getCid()) && (view = this.LLJJJIL) != null) {
                00fM.LJLLILLLL(8, view);
            }
            this.LLJLLL = findViewById(2131362160);
            FrameLayout frameLayout3 = this.LLJLLIL;
            if (frameLayout3 != null) {
                00fM.LJLLL(8, frameLayout3);
            }
        }
        Iterator it2 = ((ArrayList) this.LLJZIJLIL).iterator();
        while (it2.hasNext()) {
            ((C0NCM) it2.next()).LIZIZ(challengeDetail);
        }
        0Qds.LIZJ("cd_start_activity_to_show_header_duration");
    }

    public void LIZIZ() {
    }

    public void LIZJ() {
        setMHeaderContainer((LinearLayout) findViewById(2131375505));
        setMAvatar((SmartImageView) findViewById(2131364100));
        setMTitle((TextView) findViewById(2131396725));
        setMDescContainerVs((ViewStub) findViewById(2131402713));
        this.LLJJJJ = (ViewStub) findViewById(2131402750);
        this.LLJJL = (ViewStub) findViewById(2131402736);
        this.LLJZ = findViewById(2131365469);
        Iterator<T> it2 = this.LLJZIJLIL.iterator();
        while (it2.hasNext()) {
            ((C0NCM) it2.next()).LIZJ(this, this.LLLFF);
        }
    }

    public void LIZLLL(String str) {
        String str2 = this.LLLFF.LJFF;
        String cid = getMChallenge().getCid();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("process_id", str2, r1);
        r2.LJI("tag_id", cid, r1);
        047M.LJIIZILJ("tag_detail_click_icon", r2.LIZ);
        ServiceManager.get();
        IChallengeDetailLegacyService iChallengeDetailLegacyService = (IChallengeDetailLegacyService) ChallengeDetailLegacyServiceImpl.LJ();
        02LM activity = getActivity();
        0VDA r5 = new 0VDA();
        00fM.LJJIJIIJI(r5.LIZ, "extra_zoom_info", ZoomAnimationUtils.LIZ(getMAvatar()));
        r5.LIZ.putFloat("wh_ratio", 0.1f);
        r5.LIZ.putBoolean("enable_download_img", false);
        00fM.LJJIJL(r5.LIZ, "challenge_info", getMChallenge());
        00fM.LJJIL("process_id", this.LLLFF.LJFF, r5.LIZ);
        String[] strArr = new String[1];
        if (TextUtils.isEmpty(str)) {
            str = new Uri.Builder().scheme("res").path(String.valueOf(2130972361)).build().toString();
        }
        strArr[0] = str;
        r5.LIZ.putStringArray("uri", strArr);
        iChallengeDetailLegacyService.LIZLLL(activity, r5.LIZ);
    }

    public final void LJ() {
        NextLiveData nextLiveData;
        Pair pair;
        0n3W r2;
        ChallengeDetailViewModel challengeDetailViewModel = this.LLLFFI;
        if (challengeDetailViewModel == null || (nextLiveData = challengeDetailViewModel.LLJJIJI) == null || (pair = (Pair) nextLiveData.getValue()) == null || (r2 = (0n3W) pair.getSecond()) == null) {
            return;
        }
        List list = getMChallengeDetail().slideList;
        if (03SA.LIZIZ(list)) {
            return;
        }
        if (r2.LLJJIJIL == null) {
            r2.LLJJIJIL = new ArrayList();
        }
        ((ArrayList) r2.LLJJIJIL).clear();
        ((ArrayList) r2.LLJJIJIL).addAll(list);
    }

    public final 02LM getActivity() {
        Context context = getContext();
        if (context != null) {
            return 04Ae.LIZIZ(context);
        }
        return null;
    }

    public abstract int getAttrsResId();

    public final int getAvatarContainerHight() {
        return getMAvatar().getHeight();
    }

    public abstract int getButtonResId();

    public final ChallengeDetailParam getDetailParam() {
        return this.LLLFF.LJI;
    }

    public abstract int getLayoutResId();

    public final SmartImageView getMAvatar() {
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            return smartImageView;
        }
        return null;
    }

    public final Challenge getMChallenge() {
        Challenge challenge = this.LLLF;
        if (challenge != null) {
            return challenge;
        }
        return null;
    }

    public final ChallengeDetail getMChallengeDetail() {
        ChallengeDetail challengeDetail = this.LLL;
        if (challengeDetail != null) {
            return challengeDetail;
        }
        return null;
    }

    public final View getMDescContainer() {
        return this.LLJJJIL;
    }

    public final ViewStub getMDescContainerVs() {
        ViewStub viewStub = this.LLJJJ;
        if (viewStub != null) {
            return viewStub;
        }
        return null;
    }

    public final LinearLayout getMHeaderContainer() {
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final C0NDB getMHeaderParam() {
        return this.LLLFF;
    }

    public final TextView getMTitle() {
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final ChallengeDetailViewModel getMViewModel() {
        return this.LLLFFI;
    }

    @Override // android.view.View
    public final String getTag() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        EventBus.LIZLLL().LJIJJ(this);
        ChallengeDetailViewModel challengeDetailViewModel = ViewModelProviders.of(getActivity()).get(ChallengeDetailViewModel.class);
        this.LLLFFI = challengeDetailViewModel;
        challengeDetailViewModel.LLJJIJI.observe(getActivity(), this.LLLFZ);
        LJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
        this.LLLFFI.LLJJIJI.removeObserver(this.LLLFZ);
        this.LLLFFI = null;
        Iterator it2 = ((ArrayList) this.LLJZIJLIL).iterator();
        while (it2.hasNext()) {
            ((C0NCM) it2.next()).LIZ();
        }
    }

    @04TG
    public final void onEvent(07Z4 r3) {
        if (TextUtils.equals("challenge", r3.LIZLLL)) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(getContext(), getMAvatar(), r3);
        }
    }

    public final void setHeaderAlpha(float f) {
        00fM.U4(getMHeaderContainer(), 1 - f);
        Iterator<C0NCM> it2 = this.LLJZIJLIL.iterator();
        while (it2.hasNext()) {
            it2.next().j3(f);
        }
    }

    public final void setMAvatar(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setMChallenge(Challenge challenge) {
        this.LLLF = challenge;
    }

    public final void setMChallengeDetail(ChallengeDetail challengeDetail) {
        this.LLL = challengeDetail;
    }

    public final void setMDescContainer(View view) {
        this.LLJJJIL = view;
    }

    public final void setMDescContainerVs(ViewStub viewStub) {
        this.LLJJJ = viewStub;
    }

    public final void setMHeaderContainer(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setMTitle(TextView textView) {
        this.LLJJIJIL = textView;
    }

    public final void setMViewModel(ChallengeDetailViewModel challengeDetailViewModel) {
        this.LLLFFI = challengeDetailViewModel;
    }
}
