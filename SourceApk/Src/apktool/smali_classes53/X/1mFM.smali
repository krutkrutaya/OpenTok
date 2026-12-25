.class public final LX/1mFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1mDt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/03Ow;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1mDt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    iput-object v0, p0, LX/1mFM;->LL:LX/03Ow;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1mFM;->LLJJIJI:Ljava/util/List;

    iget-object v1, p1, LX/1mDt;->LJI:Ljava/util/List;

    new-instance v0, LX/1mFL;

    invoke-direct {v0, p0, p1}, LX/1mFL;-><init>(LX/1mFM;LX/1mDt;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1mFM;->LL:LX/03Ow;

    return-object v0
.end method
