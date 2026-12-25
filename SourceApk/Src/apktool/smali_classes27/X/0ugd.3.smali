.class public final LX/0ugd;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0CMm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0CMm;",
        ">;",
        "LX/0CMm;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "ValidConvCheckerProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LLD(ZLjava/lang/String;LX/0Eoa;J)Z
    .locals 6

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isValidConversation"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJI()LX/0CMm;

    move-result-object v0

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0CMm;->LLD(ZLjava/lang/String;LX/0Eoa;J)Z

    move-result v0

    return v0
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJI()LX/0CMm;

    move-result-object v0

    return-object v0
.end method
