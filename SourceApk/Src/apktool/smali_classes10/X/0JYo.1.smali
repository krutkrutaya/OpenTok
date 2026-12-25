.class public final LX/0JYo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F6M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F6J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJ:LX/0F6M;

.field public final LJFF:LX/0JYq;


# direct methods
.method public constructor <init>(LX/0F6M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JYo;->LJ:LX/0F6M;

    sget-object v0, LX/0JYq;->LIZIZ:LX/0JYq;

    iput-object v0, p0, LX/0JYo;->LJFF:LX/0JYq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JYu;)V
    .locals 1

    iget-object v0, p0, LX/0JYo;->LJ:LX/0F6M;

    invoke-interface {v0, p1}, LX/0F6M;->LIZ(LX/0JYu;)V

    return-void
.end method

.method public final LJ()LX/0BMH;
    .locals 1

    iget-object v0, p0, LX/0JYo;->LJ:LX/0F6M;

    invoke-interface {v0}, LX/0F6M;->LJ()LX/0BMH;

    move-result-object v0

    return-object v0
.end method
