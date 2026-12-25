package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ld extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("hDjVPWjke0f2tnOqFIwnkRI1BzOEwfQ/5nN6yYKwb1E=", "5qQFJyOzjtdWU86T", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("j/wEiUSlpXyouZGlQyNZ3AfruIEzPB5LxOEeKpl7JV8=", "eLfJ32AP8zy4Y87C", "aes");
            Object orNull = ArraysKt.getOrNull(objArr, 0);
            String str = orNull instanceof String ? (String) orNull : null;
            Object[] objArr2 = hookMethodParam.args;
            StringFogRuntime.decrypt("Am7uWrt8ct3nEgXmgQX6dS08Ha0LwKisZ6eisQ8TjEQ=", "AmdjJI2lelsKhu3C", "aes");
            Object orNull2 = ArraysKt.getOrNull(objArr2, 1);
            String str2 = orNull2 instanceof String ? (String) orNull2 : null;
            Field field = qd.n;
            if (field == null) {
                StringFogRuntime.decrypt("9efo9aJNxrcWtd9+UuNI7IEdqHH+IE5Fizy8ZGBPpu18iL3I4mZylIUbQnSu5ZJG", "KPRUpS1irR0ksWI5", "aes");
                field = null;
            }
            Object obj = field.get(hookMethodParam.thisObject);
            if (obj != null) {
                if (str != null && str.length() != 0) {
                    Field field2 = qd.o;
                    if (field2 == null) {
                        StringFogRuntime.decrypt("Y89IfsBiGWynTpR5Tnv7wRypY91aj4luh3VibvIyQHWRmlr4SV598EtN09iCUh2a", "X77sIbqtGzoVjIYY", "aes");
                        field2 = null;
                    }
                    field2.set(obj, str);
                }
                if (str2 != null && str2.length() != 0) {
                    Field field3 = qd.p;
                    if (field3 == null) {
                        StringFogRuntime.decrypt("KD+WFDsp7loJ5/jsWn8nfkJvG9rHnxidEJ6GuoJcFPmgqVowWkcxWGor+wBDkmlu", "65YpRK1ZovxeUvnh", "aes");
                        field3 = null;
                    }
                    field3.set(obj, str2);
                }
                if (qd.a(obj, str, str2)) {
                    StringFogRuntime.decrypt("ljGVXhcCjI9U29vPGzlKiGT79yFtHWEQt+sBFE4q3Rr8VG+RxyU/zaAVn5nGr99iwrOYMSgCfmyLvdFaT8njww==", "VtgNUMBjy9gnn8vL", "aes");
                    hookMethodParam.setResult((Object) null);
                    return;
                }
            }
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                qd qdVar = qd.a;
                if (qd.a(str, str2)) {
                    StringFogRuntime.decrypt("mFscQ60pQBp/p1JjxjoQJw+bjexWwyND9QFOairp+BdDeuONrvLICx0IEXZzRtVflg+VVnZKguD+QuhIskMxMmH3QWAwj5hvequFp/5PwJs=", "MZwKZBMuTzegDHkl", "aes");
                    hookMethodParam.setResult((Object) null);
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("Gv+qCyMp1GMUqPF1ghDwF8D0r9SJfCzjDSHwOaPCRre/sR6Kua62Ie/b4v87POAv", "07B1SC950ZxgMumV", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
