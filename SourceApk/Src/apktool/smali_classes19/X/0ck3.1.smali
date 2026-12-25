.class public final LX/0ck3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity$handleFromTTS$1$onPermissionGranted$1$onResult$1"
    f = "OpenEditPageHandlerActivity.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ck3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ck3;->LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    iput-object p2, p0, LX/0ck3;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ck3;

    iget-object v1, p0, LX/0ck3;->LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    iget-object v0, p0, LX/0ck3;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0ck3;-><init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v3, "OpenEditPageHandlerActivity@29dd.handleFromTTS$1$onPermissionGranted$1$onResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ck3;->LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "_display_name=?"

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    iget-object v1, p0, LX/0ck3;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v8, v0

    new-instance v10, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepapGAzjeW788Bhk1Y3or5Rk0s3FksZjNpx/+i0WBeIJbKgU/+3K0hQzb85Y/j9UqLb6TGFZQJwF8Fm99fXg52a0JMkssZSJ215XbkR1mR4OreUP7pMWclg5hGZA=="

    invoke-direct {v10, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0ck3;->LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->openVideoEdit()V

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ck3;->LL:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->handleFromTTS$openRecord(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V

    goto :goto_0
.end method
