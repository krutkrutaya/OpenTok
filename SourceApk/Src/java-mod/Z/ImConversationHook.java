package Z;

/**
 * <b>Semantic alias: ImConversationHook</b>
 *
 * Original obfuscated name: Z.
b1
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class b1 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        hookMethodParam.setResult(v1.a(v1.a((IMConversation) hookMethodParam.thisObject), (String) hookMethodParam.getResult()));
    }
}

