package com.windukk.mod.hooks.commentsticker;

import Z.y2;
import Z.z2;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class b extends HookMethod {
    final /* synthetic */ Constructor a;

    public b(Constructor constructor) {
        this.a = constructor;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws SecurityException, ReflectiveOperationException {
        int i;
        List list;
        List list2;
        y2 y2Var = (y2) z2.a.get();
        if (y2Var != null) {
            if (y2Var.a == null || hookMethodParam.hasThrowable()) {
                return;
            }
            if (hookMethodParam.getResult() != null) {
                return;
            }
            Object[] objArr = hookMethodParam.args;
            Object obj = objArr[0];
            if (obj instanceof Context) {
                Context context = (Context) obj;
                Object obj2 = objArr[1];
                if (obj2 instanceof StickerItem) {
                    StickerItem stickerItem = (StickerItem) obj2;
                    StickerTemplate stickerTemplateA = z2.a(context, stickerItem);
                    if (stickerTemplateA != null) {
                        hookMethodParam.setResult(stickerTemplateA);
                        StringFogRuntime.decrypt("u+3ZJzL2BBl909Mpg3FPdBE/z/PZXocFfiN3rnz0EOLBFM0YuJrbNakmVq9eHyDDm8/LhtBDtsIVjy9VPVoPl7Zjm0AYhhVl1HMoSxbJ1Mo01bmq3u+KLbT1Bl24TG+g", "fNOYed6GN8OZXdvM", "aes");
                        y2Var.a.getStickerType();
                        return;
                    }
                    String str = y2Var.b;
                    if (str == null) {
                        StickerImage stickerImageCurrentImage = stickerItem.currentImage();
                        if (stickerImageCurrentImage == null || (list2 = stickerImageCurrentImage.urlList) == null) {
                            str = null;
                        } else {
                            for (Object obj3 : list2) {
                                if (obj3 instanceof String) {
                                    String str2 = (String) obj3;
                                    if (str2.startsWith(StringFogRuntime.decrypt("3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI=", "QKzjaYKRXKb0BY5c", "aes")) || str2.startsWith(StringFogRuntime.decrypt("aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8=", "iILAP6jJ5E3kNZOS", "aes"))) {
                                        str = str2;
                                        break;
                                    }
                                }
                            }
                            str = null;
                        }
                    }
                    if (str == null) {
                        StickerImage stickerImageCurrentThumbnail = stickerItem.currentThumbnail();
                        if (stickerImageCurrentThumbnail == null || (list = stickerImageCurrentThumbnail.urlList) == null) {
                            str = null;
                        } else {
                            for (Object obj4 : list) {
                                if (obj4 instanceof String) {
                                    String str3 = (String) obj4;
                                    if (str3.startsWith(StringFogRuntime.decrypt("3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI=", "QKzjaYKRXKb0BY5c", "aes")) || str3.startsWith(StringFogRuntime.decrypt("aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8=", "iILAP6jJ5E3kNZOS", "aes"))) {
                                        str = str3;
                                        break;
                                    }
                                }
                            }
                            str = null;
                        }
                    }
                    if (str == null) {
                        return;
                    }
                    Constructor constructor = this.a;
                    CommentStickerStruct commentStickerStruct = y2Var.a;
                    String id = commentStickerStruct.getId();
                    ImageComponent imageComponent = new ImageComponent(Collections.singletonList(str), id, commentStickerStruct.getName(), (ResolutionComponent) null, (String) null, (IconTypeComponent) null);
                    HashMap map = new HashMap();
                    if (id != null) {
                        map.put(StringFogRuntime.decrypt("L7XWy7ixFYVk3p9p+LN8wYP0vSYg0dylPXdPJVk7ApM=", "Y1EE0KcOvSHZkwmh", "aes"), id);
                    }
                    Integer stickerType = commentStickerStruct.getStickerType();
                    if (stickerType != null) {
                        map.put(StringFogRuntime.decrypt("UnOkSETn39e9uAzJ4ErEVjO6MwVmq8c4E1DXYqojnE8=", "qRjhMe2cKoHDNdTx", "aes"), stickerType.toString());
                    }
                    Long setId = commentStickerStruct.getSetId();
                    if (setId != null) {
                        map.put(StringFogRuntime.decrypt("9gaBVBJNS69Dkl/Iq1cg87BpHwI+QoYkY73uu5UdtiXIZRiyukTqwwwz2Ya3aqEO", "hZ0koGrtChgErSiN", "aes"), setId.toString());
                    }
                    Long creatorUid = commentStickerStruct.getCreatorUid();
                    if (creatorUid != null) {
                        i = 0;
                        map.put(StringFogRuntime.decrypt("0DcgcjqfhzIKy/Inzp7tL6s+pI+dPq8tla63EYnAsEQhTzWhjodRQ8GShgTehi9G", "fyAdHzWjhdOlqBFk", "aes"), creatorUid.toString());
                    } else {
                        i = 0;
                    }
                    BaseRequestComponent baseRequestComponent = new BaseRequestComponent(new QueryDataComponent(id, map));
                    Method method = commentStickerStruct.getClass().getMethod(StringFogRuntime.decrypt("nNv4j0zopX6X+IsxdqzWqRSwwqCFNGP2YhrxQYir4VUrw1fAnhBerm8614ORAYVq", "lBxr8Gpz6ir0hIye", "aes"), null);
                    method.setAccessible(true);
                    Long l = (Long) method.invoke(commentStickerStruct, null);
                    Integer num = stickerItem.stickerVariant;
                    hookMethodParam.setResult((StickerTemplate) constructor.newInstance(imageComponent, null, null, null, Integer.valueOf(i), Integer.valueOf(num != null ? num.intValue() : i), null, null, null, stickerItem.blockedActions, Long.valueOf(l == null ? 0L : l.longValue()), Long.valueOf(setId != null ? setId.longValue() : 0L), null, null, baseRequestComponent, null, null, null, null));
                    StringFogRuntime.decrypt("6FCZSGukeG59m0J7gjNZCqRmiase/S66GhwXfPiDoPxck2LRvnQgfoh9ntOD+3Cn0jONc3uBSgsMg2ywRfubtYifyDdiZ2U89cpbiyfnrjk=", "fumeQMxFUbDsbhn9", "aes");
                    y2Var.a.getStickerType();
                }
            }
        }
    }
}
