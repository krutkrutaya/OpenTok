.class public final LX/01ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00IX<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01aj;


# direct methods
.method public constructor <init>(LX/01aj;)V
    .locals 0

    iput-object p1, p0, LX/01ai;->LIZ:LX/01aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01ai;->LIZ:LX/01aj;

    invoke-virtual {v0, p1, p2}, LX/01aj;->LLJLL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
