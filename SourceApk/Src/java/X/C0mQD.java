package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQD extends C02zD implements Function1<EnumC110680mPf, Unit> {
    public final /* synthetic */ VibeFeedEntranceViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQD(VibeFeedEntranceViewModel vibeFeedEntranceViewModel, boolean z, String str, String str2) {
        super(1);
        this.LL = vibeFeedEntranceViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0mQB] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(EnumC110680mPf enumC110680mPf) {
        0Bqm r0;
        EnumC110680mPf enumC110680mPf2 = EnumC110680mPf.STARTED;
        if (enumC110680mPf == enumC110680mPf2) {
            VibeFeedEntranceViewModel vibeFeedEntranceViewModel = this.LL;
            boolean z = this.LLJJIJI;
            String str = vibeFeedEntranceViewModel.LLJJL;
            if (str != null && z) {
                if (vibeFeedEntranceViewModel.LLJJJIL == null) {
                    vibeFeedEntranceViewModel.LLJJJIL = 0FuK.LIZ(str);
                }
                if (vibeFeedEntranceViewModel.LLJJJJ == null) {
                    vibeFeedEntranceViewModel.LLJJJJ = new 0FD1(str) { // from class: X.0mQB
                        public final String LL;

                        {
                            this.LL = str;
                        }

                        public final void LJJJI(List<0GIF> list) {
                        }

                        public final void LJJJIL(List<0GIF> list) {
                        }

                        public final void LJJJJJ(Conversation conversation) {
                        }

                        public final void LJJJZ(Conversation conversation) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onDeleteConversation conversationId:");
                            sbLIZ.append(this.LL);
                            02y4.LIZIZ(sbLIZ);
                        }

                        public final void LJJLJ(List<0GIF> list) {
                        }

                        public final void LJJZZIII(0uPB r1) {
                        }

                        public final void LJLIIIL(Conversation conversation) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onLeaveConversation conversationId:");
                            sbLIZ.append(this.LL);
                            C0mQY.LIZIZ("VibeGroupConversationObserver", 02y4.LIZIZ(sbLIZ));
                            C110450mOi.LIZ().LJFF(this.LL, "leave group");
                            C0mQE c0mQE = C0mQE.LIZIZ;
                            String str2 = this.LL;
                            EnumC110680mPf enumC110680mPf3 = EnumC110680mPf.CLOSED;
                            c0mQE.getClass();
                            C0mQE.LJ(enumC110680mPf3, str2);
                            C0mQA c0mQA = C0mQA.LEAVE_GROUP;
                            String str3 = this.LL;
                            if (str3 == null) {
                                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            c0mQE.LIZLLL(c0mQA, str3, true);
                        }

                        public final void LJLJLJ(int i, String str2, List list) {
                        }

                        public final void LJLZ(String str2, List<0GIF> list) {
                        }

                        public final int LLF() {
                            return 0;
                        }

                        public final void LLIIII(Conversation conversation) {
                        }

                        public final void LLILLL(int i, String str2) {
                        }

                        public final void LLILZ(int i, Conversation conversation) {
                        }

                        public final void LLJL(Map<String, Conversation> map) {
                        }
                    };
                }
                C0mQB c0mQB = vibeFeedEntranceViewModel.LLJJJJ;
                if (c0mQB != null && (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
                    r0.LJJIIJZLJL(c0mQB);
                }
            }
            VibeFeedEntranceViewModel vibeFeedEntranceViewModel2 = this.LL;
            C040A.LIZLLL(vibeFeedEntranceViewModel2.getAssemVMScope(), C03M1.LIZJ, null, new C0mQ4(this.LLJJIJIIJIL, vibeFeedEntranceViewModel2, this.LLJJIJIL, null), 2);
        } else {
            this.LL.setState(AFwS197S0000000_21_I1.get$arr$(317));
        }
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_feature_enable_state", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("conversation_id", str2), new Pair("feed_status", String.valueOf(enumC110680mPf == enumC110680mPf2 ? 1 : 0)), new Pair("feature_status", String.valueOf(!Intrinsics.LJI(((C0mPW) this.LL.getState()).LL, Boolean.FALSE) ? 1 : 0)), new Pair("chat_type", this.LL.LLJLIL.stringValue())}));
        return Unit.LIZ;
    }
}
