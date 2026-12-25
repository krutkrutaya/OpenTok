.class public final LX/1ZLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/1ZLd;


# direct methods
.method public constructor <init>(LX/1ZLd;)V
    .locals 1

    iput-object p1, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1ZLd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1ZLa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 14

    new-instance v7, LX/1ZL3;

    new-instance v8, LX/1ZL7;

    sget-object v6, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget v1, v0, LX/1ZLd;->LJII:I

    iget-object v0, v0, LX/1ZLd;->LIZ:Landroid/content/Context;

    const v4, 0x7f060085

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v8, v0, v2, v1, v3}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v0, p0, LX/1ZLa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v9, v2, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-boolean v0, v0, LX/1ZLd;->LIZLLL:Z

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v10, LX/1ZL6;

    const v1, 0x7f041401

    const/4 v0, 0x5

    invoke-direct {v10, v5, v1, v12, v0}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    :goto_0
    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-boolean v0, v0, LX/1ZLd;->LJ:Z

    if-eqz v0, :cond_3

    new-instance v11, LX/1ZL7;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-object v0, v0, LX/1ZLd;->LIZ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0103dd

    invoke-direct {v11, v1, v2, v0, v3}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    :goto_1
    iget-object v1, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-boolean v0, v1, LX/1ZLd;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v12, v1, LX/1ZLd;->LJIIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    :cond_2
    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;I)V

    return-object v7

    :cond_3
    move-object v11, v12

    goto :goto_1

    :cond_4
    new-instance v10, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, LX/0CbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-object v1, v0, LX/1ZLd;->LIZ:Landroid/content/Context;

    const v0, 0x7f060120

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    invoke-direct {v10, v2, v5, v1, v0}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0CbH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-object v1, v0, LX/1ZLd;->LIZ:Landroid/content/Context;

    const v0, 0x7f060121

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1ZLa;->LIZIZ:LX/1ZLd;

    iget-object v1, v0, LX/1ZLd;->LIZ:Landroid/content/Context;

    const v0, 0x7f060018

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
.end method
