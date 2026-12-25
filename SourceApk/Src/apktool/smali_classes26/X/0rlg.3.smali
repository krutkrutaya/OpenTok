.class public final synthetic LX/0rlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LLJJIJI:LX/0IxO;

.field public final synthetic LLJJIJIIJIL:LX/0IWU;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/Widget;LX/0IxO;LX/0IWU;ZJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rlg;->LL:Lcom/bytedance/android/widget/Widget;

    iput-object p2, p0, LX/0rlg;->LLJJIJI:LX/0IxO;

    iput-object p3, p0, LX/0rlg;->LLJJIJIIJIL:LX/0IWU;

    iput-boolean p4, p0, LX/0rlg;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0rlg;->LLJJJ:J

    iput-wide p7, p0, LX/0rlg;->LLJJJIL:J

    iput p9, p0, LX/0rlg;->LLJJJJ:I

    iput p10, p0, LX/0rlg;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0rlg;->LL:Lcom/bytedance/android/widget/Widget;

    iget-object v1, p0, LX/0rlg;->LLJJIJI:LX/0IxO;

    iget-object v2, p0, LX/0rlg;->LLJJIJIIJIL:LX/0IWU;

    iget-boolean v3, p0, LX/0rlg;->LLJJIJIL:Z

    iget-wide v4, p0, LX/0rlg;->LLJJJ:J

    iget-wide v6, p0, LX/0rlg;->LLJJJIL:J

    iget v8, p0, LX/0rlg;->LLJJJJ:I

    iget v9, p0, LX/0rlg;->LLJJJJJIL:I

    invoke-static/range {v0 .. v9}, Lcom/bytedance/android/widget/Widget;->K(Lcom/bytedance/android/widget/Widget;LX/0IxO;LX/0IWU;ZJJII)V

    return-void
.end method
