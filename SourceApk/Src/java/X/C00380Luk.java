package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$subscribeToFavUpdate$1", f = "ChatroomEmojiPanelAssem.kt", l = {377}, m = "invokeSuspend")
/* renamed from: X.0Luk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00380Luk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00380Luk(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem, 03z4<? super C00380Luk> r3) {
        super(2, r3);
        this.LLJJIJI = chatroomEmojiPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C00380Luk(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.subscribeToFavUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChatroomEmojiPanelAssem chatroomEmojiPanelAssem = this.LLJJIJI;
            0Jbk r0 = chatroomEmojiPanelAssem.LLJLL;
            if (r0 == null) {
                synchronized (chatroomEmojiPanelAssem) {
                    r0 = chatroomEmojiPanelAssem.LLJLL;
                    if (r0 == null) {
                        r0 = (0Jbk) 03E5.LLLLLZIL();
                        chatroomEmojiPanelAssem.LLJLL = r0;
                    }
                }
            }
            03gO favouriteStickerUpdateFlow = r0.getFavouriteStickerUpdateFlow();
            if (favouriteStickerUpdateFlow == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.subscribeToFavUpdate$1");
                return unit;
            }
            final ChatroomEmojiPanelAssem chatroomEmojiPanelAssem2 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.12lX
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r6) throws 09uT {
                    06iH r12;
                    Long l;
                    06iH r13;
                    AbstractC1590412la abstractC1590412la = (AbstractC1590412la) obj2;
                    if (abstractC1590412la instanceof C1590212lY) {
                        StickerBase stickerBase = ((C1590212lY) abstractC1590412la).LIZ.stickerBase;
                        if (stickerBase != null && (l = stickerBase.id) != null) {
                            ChatroomEmojiPanelAssem chatroomEmojiPanelAssem3 = chatroomEmojiPanelAssem2;
                            long jLongValue = l.longValue();
                            MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) chatroomEmojiPanelAssem3.LLJJL.getValue();
                            if (mixStudioStatusRepository != null && (r13 = mixStudioStatusRepository.LIZJ()) != null) {
                                Boolean.valueOf(r13.add(String.valueOf(jLongValue)));
                            }
                        }
                    } else {
                        if (!(abstractC1590412la instanceof C1590312lZ)) {
                            throw new 09uT();
                        }
                        MixStudioStatusRepository mixStudioStatusRepository2 = (MixStudioStatusRepository) chatroomEmojiPanelAssem2.LLJJL.getValue();
                        if (mixStudioStatusRepository2 != null && (r12 = mixStudioStatusRepository2.LIZJ()) != null) {
                            Boolean.valueOf(r12.remove(((C1590312lZ) abstractC1590412la).LIZ));
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (favouriteStickerUpdateFlow.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.subscribeToFavUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
