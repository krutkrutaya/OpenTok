.class public final LX/03aE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x1b58

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/03a2;->LIZ()I

    move-result v1

    sget-object v0, LX/0A85;->LIZ:LX/0A85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0A85;->LIZLLL:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03a2;->LIZ()I

    move-result v1

    and-int/2addr v1, v2

    sget v0, LX/0A85;->LJ:I

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_2
    invoke-static {}, LX/03a2;->LIZ()I

    move-result v1

    and-int/2addr v1, v2

    sget v0, LX/0A85;->LJFF:I

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x7d0

    goto :goto_1
.end method
