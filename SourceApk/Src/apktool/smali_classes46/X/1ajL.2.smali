.class public final LX/1ajL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04YW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final LIZ:LX/04gK;

.field public final LIZIZ:LX/04gK;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final synthetic LJ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/04gK;LX/04gK;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1ajL;->LJ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ajL;->LIZ:LX/04gK;

    iput-object p3, p0, LX/1ajL;->LIZIZ:LX/04gK;

    iput-boolean p4, p0, LX/1ajL;->LIZJ:Z

    iput-boolean p5, p0, LX/1ajL;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/1ajL;->LJ:LX/04YW;

    iget-object v1, p0, LX/1ajL;->LIZ:LX/04gK;

    iget-object v2, p0, LX/1ajL;->LIZIZ:LX/04gK;

    iget-boolean v3, p0, LX/1ajL;->LIZJ:Z

    iget-boolean v4, p0, LX/1ajL;->LIZLLL:Z

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LX/04YW;->LJJJI(LX/04gK;LX/04gK;ZZLjava/lang/Runnable;)V

    return-void
.end method
