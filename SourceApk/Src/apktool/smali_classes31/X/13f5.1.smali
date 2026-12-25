.class public abstract LX/13f5;
.super LX/06ID;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ID;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v2, "_jsmanage_get_historyinfo_atonce"

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v7, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/get_historyinfo_atonce.js"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "var t;function r(t,r){if(!t)return\"\";if((u=t).startsWith(\"http\")||u.startsWith(\"//\"))t.startsWith(\"//\")&&(t=https+t);else if(t.startsWith(\"data:\"))t=\"\";else{var n=new URL(r),e=n.origin,i=n.pathname;t=e+(t.startsWith(\"/\")?t:urlJoin(i,t))}var u;return t}var n=document.title,e=location.href,i=(null===(t=document.querySelector(\'meta[property=\"og:image\"]\'))||void 0===t?void 0:t.content)||\"\",u=document.querySelectorAll(\'link[rel*=\"icon\"]\'),o=Array.from(u).map((function(t){return t.href})).filter((function(t){return t&&!t.startsWith(\"data:\")&&!t.includes(\".svg\")})),s=o.find((function(t){return t.includes(\"favicon\")}))||o[0]||\"\";return JSON.stringify({url:e,title:n,cover_url:i.includes(\".svg\")?\"\":r(i,e),icon_url:s.includes(\".svg\")?\"\":r(s,e)})"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_get_historyinfo_atonce"

    return-object v0
.end method
