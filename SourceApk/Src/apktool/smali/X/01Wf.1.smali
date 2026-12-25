.class public final LX/01Wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011T;
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/011T;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/01Wm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/00A0;

.field public final LLJJIJIL:LX/009C;


# direct methods
.method public constructor <init>(LX/01Wm;ILX/00A0;LX/01WR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wf;->LL:LX/01Wm;

    iput p2, p0, LX/01Wf;->LLJJIJI:I

    iput-object p3, p0, LX/01Wf;->LLJJIJIIJIL:LX/00A0;

    iput-object p4, p0, LX/01Wf;->LLJJIJIL:LX/009C;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/01WZ;

    iget-object v3, p0, LX/01Wf;->LL:LX/01Wm;

    iget v2, p0, LX/01Wf;->LLJJIJI:I

    iget-object v1, p0, LX/01Wf;->LLJJIJIIJIL:LX/00A0;

    iget-object v0, p0, LX/01Wf;->LLJJIJIL:LX/009C;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01WZ;-><init>(LX/01Wm;ILX/00A0;LX/009C;)V

    return-object v4
.end method
