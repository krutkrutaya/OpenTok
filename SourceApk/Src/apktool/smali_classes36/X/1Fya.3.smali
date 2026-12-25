.class public final LX/1Fya;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$userProvideSignature$2"
    f = "BioVerifyViewModel.kt"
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
.field public final synthetic LL:LX/1Fyb;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;


# direct methods
.method public constructor <init>(LX/1Fyb;Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fyb;",
            "Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Fya;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fya;->LL:LX/1Fyb;

    iput-object p2, p0, LX/1Fya;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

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

    new-instance v2, LX/1Fya;

    iget-object v1, p0, LX/1Fya;->LL:LX/1Fyb;

    iget-object v0, p0, LX/1Fya;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/1Fya;-><init>(LX/1Fyb;Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;LX/03z4;)V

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
    .locals 10

    const-string v3, "BioVerifyViewModel@d5f8.userProvideSignature$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Fya;->LL:LX/1Fyb;

    iget-object v2, v0, LX/1Fyb;->LIZIZ:Ljava/security/Signature;

    iget-object v1, v0, LX/1Fyb;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->update([B)V

    iget-object v0, p0, LX/1Fya;->LL:LX/1Fyb;

    iget-object v0, v0, LX/1Fyb;->LIZIZ:Ljava/security/Signature;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v4, "bio_vf_auth_sign"

    const-string v5, "1"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1Fya;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Qa3(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v4, "bio_vf_auth_sign"

    invoke-static {v0}, LX/0tik;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
