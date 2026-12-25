.class public final LX/10OG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$injectRulesJs$1$1"
    f = "RecordingJsHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0GC6;


# direct methods
.method public constructor <init>(JLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/10OG;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/10OG;->LLJJIJI:Landroid/webkit/WebView;

    iput-wide p1, p0, LX/10OG;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/10OG;->LLJJIJIL:LX/0GC6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10OG;

    iget-object v5, p0, LX/10OG;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/10OG;->LLJJIJI:Landroid/webkit/WebView;

    iget-wide v1, p0, LX/10OG;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/10OG;->LLJJIJIL:LX/0GC6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10OG;-><init>(JLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "RecordingJsHandler@c4f4.injectRulesJs$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/10OH;->LIZIZ:LX/0Ne8;

    iget-object v0, p0, LX/10OG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ne8;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/10OG;->LLJJIJI:Landroid/webkit/WebView;

    iget-wide v6, p0, LX/10OG;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/10OG;->LLJJIJIL:LX/0GC6;

    const-string v0, "fail_reason"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/10OH;->LIZ(Ljava/util/Map;Landroid/webkit/WebView;ZJLX/0GC6;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
