.class public final LX/0DON;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DOI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "LX/0Dyq;",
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

    const/4 v0, 0x5

    new-array v2, v0, [LX/0Dyq;

    const/4 v1, 0x0

    sget-object v0, LX/0Dyx;->LIZ:LX/0Dyx;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Dz9;->LIZ:LX/0Dz9;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0DzG;->LIZ:LX/0DzG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0DzI;->LIZ:LX/0DzI;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0DzL;->LIZ:LX/0DzL;

    aput-object v0, v2, v1

    return-object v2
.end method
