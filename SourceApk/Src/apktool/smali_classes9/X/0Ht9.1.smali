.class public final LX/0Ht9;
.super LX/0Ht5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ht5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ht5<",
        "TK;TV;TK1;TV1;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-TV;+TK1;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-TK;-TV;-TV1;+TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ht9;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0bLt;

    invoke-direct {v1}, LX/0bLt;-><init>()V

    new-instance v0, LX/0Val;

    invoke-direct {v0}, LX/0Val;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0Ht9;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-TV;+TK1;>;",
            "LX/038Y<",
            "-TK;-TV;-TV1;+TV1;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Ht5;-><init>()V

    iput-object p1, p0, LX/0Ht9;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0Ht9;->LIZJ:LX/038Y;

    return-void
.end method
