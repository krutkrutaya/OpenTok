.class public final LX/0Le9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Le7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Le7<",
        "TRECEIVER;TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "TRECEIVER;TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05NA;


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 1

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-direct {p0, p1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    return-void
.end method

.method public constructor <init>(LX/039i;LX/05NA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "TRECEIVER;TT;>;>;",
            "LX/05NA;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Le9;->LIZ:LX/039i;

    iput-object p2, p0, LX/0Le9;->LIZIZ:LX/05NA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "TRECEIVER;TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le9;->LIZ:LX/039i;

    return-object v0
.end method
