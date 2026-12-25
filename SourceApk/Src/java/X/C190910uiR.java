package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190910uiR extends AbstractC185670uZz<0QJF> implements 0QJF {
    public final String LLJJIJIIJIL;
    public volatile 0QJF LLJJIJIL;
    public volatile C189640ugO LLJJJ;

    public C190910uiR(C189720ugW c189720ugW, String str) {
        super(c189720ugW, "ConversationModelProxy");
        this.LLJJIJIIJIL = str;
    }

    public final void LJFF() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("unregister"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJFF();
        }
    }

    public final Conversation LJIIIZ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getConversation"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LJIIIZ();
    }

    public final void LJJJJZ(0CIU r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("setFakeUnreadCount"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJJJZ(r3);
        } else if (r3 != null) {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJLIIIJJIZ(long j, C182500uNu c182500uNu, InterfaceC192210ukX<0GIF> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateMemberInfo"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJLIIIJJIZ(j, c182500uNu, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final List<0GIF> LJJLIIIJLJLI() {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMemberListSync"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LJJLIIIJLJLI() : arrayList;
    }

    public final void LJL(String str, 0CIU<List<0GIF>> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryGroupManagerList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJL(str, r4);
        } else if (r4 != null) {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJLILLLLZI(String str, String str2, 0CIU<0GIF> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMember"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLILLLLZI(str, str2, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJLJJL(String str, String str2, String str3, 0CIU<Conversation> r6) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateInfo"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLJJL(str, str2, str3, r6);
        } else if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    @06mP
    public final void LJLJL(Map<String, String> map, 0CIU<Conversation> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateConvCoreInfoExt"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLJL(map, r4);
        } else if (r4 != null) {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJLLJ(InterfaceC192210ukX<String> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("leave"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLLJ(interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LJLLLLLL(List<String> list, List<String> list2, Boolean bool, 0CIU<Conversation> r6) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("changeConversationTags"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLLLLLL(list, list2, bool, r6);
        } else if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJZL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("manualUpdateConversationSortOrder"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJZL(str);
        }
    }

    public final void LLFF(C0v2S c0v2S) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("reloadMemberList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLFF(c0v2S);
        } else {
            c0v2S.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLIFFJFJJ(Map map, 0MWO r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateLocal"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIFFJFJJ(map, r4);
        }
    }

    public final void LLIIJLIL(boolean z, 0CIU<Conversation> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("stickTop"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIIJLIL(z, r4);
        } else if (r4 != null) {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLIILII(0CIU<List<0GIF>> r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("queryMemberList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIILII(r3);
        } else if (r3 != null) {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLIILZL(boolean z, Map<String, String> map, 0CIU<Conversation> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("changeNotify"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIILZL(z, map, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLIIZ(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("saveDraft"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIIZ(str);
        }
    }

    public final void LLIL(boolean z, InterfaceC192210ukX<String> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("dissolve"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIL(z, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LLILZIL(List<Long> list, Map<String, String> map, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("removeMember"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLILZIL(list, map, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LLJ(BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt, 0CIU<Conversation> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("upsertBizSettingExt"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJ(bizConvSettingPersistentExt, bizConvSettingTransientExt, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLJILLL(BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, 0CIU<Conversation> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("upsertBizCoreExt"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJILLL(bizConvCorePersistentExt, bizConvCoreTransientExt, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLJLL(boolean z, 0CIU<Conversation> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("mute"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJLL(z, r4);
        } else if (r4 != null) {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLLFFI(C188800uf2 c188800uf2, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addMember"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLLFFI(c188800uf2, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LLLIIIIL(List<Long> list, int i, Map<String, String> map, 0CIU<BatchUpdateConversationParticipantResponseBody> r6) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchUpdateMemberInfo"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLLIIIIL(list, i, map, r6);
        } else if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    @Override // X.AbstractC185670uZz
    public final 0QJF LLLLII(C189640ugO c189640ugO) {
        0QJF r1 = this.LLJJIJIL;
        if (r1 != null && this.LLJJJ == c189640ugO) {
            return r1;
        }
        0QJF r12 = c189640ugO.LJIJ().LJ(this.LLJJIJIIJIL);
        this.LLJJIJIL = r12;
        this.LLJJJ = c189640ugO;
        return r12;
    }
}
