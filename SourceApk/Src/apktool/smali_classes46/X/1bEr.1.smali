.class public final LX/1bEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements LX/0L3t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P_1:",
        "Ljava/lang/Object;",
        "P_2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "TP_1;TP_2;TR;>;",
        "LX/0L3t;"
    }
.end annotation


# instance fields
.field public final LL:LX/0L3q;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TP_1;TP_2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0L3q;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L3q;",
            "Lkotlin/jvm/functions/Function2<",
            "-TP_1;-TP_2;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bEr;->LL:LX/0L3q;

    iput-object p2, p0, LX/1bEr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L3q;
    .locals 1

    iget-object v0, p0, LX/1bEr;->LL:LX/0L3q;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP_1;TP_2;)TR;"
        }
    .end annotation

    iget-object v0, p0, LX/1bEr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
