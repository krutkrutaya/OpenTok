.class public final LX/01qF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/018U;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01Bm;

.field public final synthetic LIZIZ:LX/018U;


# direct methods
.method public constructor <init>(LX/01Bm;LX/018U;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01qF;->LIZ:LX/01Bm;

    iput-object p2, p0, LX/01qF;->LIZIZ:LX/018U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "LX/013e;",
            ">;)I"
        }
    .end annotation

    iget-object v1, p0, LX/01qF;->LIZ:LX/01Bm;

    iget-object v0, p0, LX/01qF;->LIZIZ:LX/018U;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/01Bm;->LIZIZ(Ljava/lang/String;ILjava/util/Deque;LX/018U;)I

    move-result v0

    return v0
.end method
