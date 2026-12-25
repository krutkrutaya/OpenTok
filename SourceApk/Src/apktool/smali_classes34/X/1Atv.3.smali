.class public final LX/1Atv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Au0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:LX/1Acp;

.field public final LLJJJJ:LX/09Mn;

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Atv;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v2, LX/1AXh;

    invoke-direct {v2}, LX/1AXh;-><init>()V

    sget-object v1, LX/09Mn;->BUFFER:LX/09Mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1Atv;->LL:Ljava/util/List;

    iput v3, p0, LX/1Atv;->LLJJIJI:I

    iput v0, p0, LX/1Atv;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Atv;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Atv;->LLJJJ:Z

    iput-object v2, p0, LX/1Atv;->LLJJJIL:LX/1Acp;

    iput-object v1, p0, LX/1Atv;->LLJJJJ:LX/09Mn;

    const/4 v0, 0x2

    iput v0, p0, LX/1Atv;->LLJJJJJIL:I

    return-void
.end method
