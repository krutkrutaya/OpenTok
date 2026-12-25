.class public abstract LX/1TO8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/scene/Scene;

.field public final LIZIZ:LX/04gK;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final synthetic LJFF:LX/1TO4;


# direct methods
.method public constructor <init>(LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/1TO8;->LJFF:LX/1TO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/1TO8;->LIZIZ:LX/04gK;

    iput-boolean p4, p0, LX/1TO8;->LIZJ:Z

    iput-boolean p5, p0, LX/1TO8;->LIZLLL:Z

    iput-boolean p6, p0, LX/1TO8;->LJ:Z

    return-void
.end method
