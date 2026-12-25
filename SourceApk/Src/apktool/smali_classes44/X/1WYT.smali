.class public final LX/1WYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wa3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WY5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WY5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WY5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WYT;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1WYT;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WY5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, v0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p2, p3}, LX/1WYo;->LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
