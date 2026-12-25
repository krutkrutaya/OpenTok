.class public final LX/0vIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lvd;",
        "LX/0Lvd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/0vIX;->LL:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Lvd;

    iget-object v0, p0, LX/0vIX;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    iget-boolean v1, p1, LX/0Lvd;->LL:Z

    iget-wide v2, p1, LX/0Lvd;->LLJJIJI:J

    new-instance v0, LX/0Lvd;

    invoke-direct/range {v0 .. v5}, LX/0Lvd;-><init>(ZJJ)V

    return-object v0
.end method
