.class public final LX/05p6;
.super LX/04cG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/provider/impl/GScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJ:LX/05p6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05p6;

    invoke-direct {v0}, LX/05p6;-><init>()V

    sput-object v0, LX/05p6;->LJ:LX/05p6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-direct {p0, v0}, LX/04cG;-><init>(LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BZG;)V
    .locals 1

    new-instance v0, LX/0VQE;

    invoke-direct {v0}, LX/0VQE;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/03cw;)V
    .locals 1

    new-instance v0, LX/0VQE;

    invoke-direct {v0}, LX/0VQE;-><init>()V

    throw v0
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, LX/0VQE;

    invoke-direct {v0}, LX/0VQE;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 1

    new-instance v0, LX/0VQE;

    invoke-direct {v0}, LX/0VQE;-><init>()V

    throw v0
.end method

.method public final LJI()LX/03cw;
    .locals 1

    new-instance v0, LX/0VQE;

    invoke-direct {v0}, LX/0VQE;-><init>()V

    throw v0
.end method
