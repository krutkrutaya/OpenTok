.class public final LX/16cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16cz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16cz<",
        "LX/16cZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/16cZ;

.field public final LIZJ:LX/05NA;


# direct methods
.method public constructor <init>(LX/039j;LX/16cZ;LX/05OY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16cl;->LIZ:LX/039i;

    iput-object p2, p0, LX/16cl;->LIZIZ:LX/16cZ;

    iput-object p3, p0, LX/16cl;->LIZJ:LX/05NA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/16cZ;
    .locals 1

    iget-object v0, p0, LX/16cl;->LIZIZ:LX/16cZ;

    return-object v0
.end method

.method public final LIZIZ()LX/05NA;
    .locals 1

    iget-object v0, p0, LX/16cl;->LIZJ:LX/05NA;

    return-object v0
.end method

.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16cl;->LIZ:LX/039i;

    return-object v0
.end method
