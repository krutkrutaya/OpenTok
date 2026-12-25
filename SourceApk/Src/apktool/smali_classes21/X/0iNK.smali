.class public final synthetic LX/0iNK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/host_board/BoardCell;",
        "Lwebcast/data/host_board/HostBoard;",
        "LX/0iNE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0iNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNK;

    invoke-direct {v0}, LX/0iNK;-><init>()V

    sput-object v0, LX/0iNK;->LL:LX/0iNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/0iNE;

    const-string v3, "<init>"

    const-string v4, "<init>(Lwebcast/data/host_board/BoardCell;Lwebcast/data/host_board/HostBoard;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwebcast/data/host_board/BoardCell;

    check-cast p2, Lwebcast/data/host_board/HostBoard;

    new-instance v0, LX/0iNE;

    invoke-direct {v0, p1, p2}, LX/0iNE;-><init>(Lwebcast/data/host_board/BoardCell;Lwebcast/data/host_board/HostBoard;)V

    return-object v0
.end method
