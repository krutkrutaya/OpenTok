.class public final LX/1Vk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:F

.field public LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public final LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:J

.field public LLLIILIL:F

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Landroid/os/Bundle;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Ljava/lang/String;

.field public final LLLL:LX/1VmT;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:LX/1Vfh;

.field public LLLLLILLIL:LX/1Vfe;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:I

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:I

.field public LLLLLLL:I

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public final LLLLLLLZIL:I

.field public LLLLLLZ:Z

.field public LLLLLLZZ:Z

.field public LLLLLZ:Z

.field public LLLLLZIL:Z

.field public LLLLLZL:Z

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:Z

.field public LLLLZLL:Z

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:F

.field public LLLZ:F

.field public LLLZI:Z

.field public LLLZIIL:F

.field public LLLZIL:Z

.field public LLLZL:Z

.field public LLLZLL:Z

.field public LLLZLZ:Z

.field public LLLZZ:Z

.field public LLLZZIL:Z

.field public LLZ:LX/1EhU;

.field public final LLZIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLZILL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0pUJ;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public LLZL:LX/1VkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, LX/1Vk9;->LLJJIJI:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, LX/1Vk9;->LLJJIJIL:I

    iput v2, p0, LX/1Vk9;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Vk9;->LLJJJIL:I

    const/16 v0, 0x11

    iput v0, p0, LX/1Vk9;->LLJJJJ:I

    iput-boolean v2, p0, LX/1Vk9;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJJL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLLIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJZIJLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1Vk9;->LLL:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, LX/1Vk9;->LLLF:F

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x500

    const/16 v6, 0x2d0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x3c0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v2, p0, LX/1Vk9;->LLLI:I

    iput v2, p0, LX/1Vk9;->LLLII:I

    iput v2, p0, LX/1Vk9;->LLLIIII:I

    iput v3, p0, LX/1Vk9;->LLLIIIIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLIIIL:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1Vk9;->LLLIIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/1Vk9;->LLLIILIL:F

    iput-boolean v2, p0, LX/1Vk9;->LLLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLILZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLILZJ:Z

    iput v2, p0, LX/1Vk9;->LLLILZLLLI:I

    iput v3, p0, LX/1Vk9;->LLLIZZ:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "0"

    iput-object v0, p0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    new-instance v0, LX/1VmT;

    invoke-direct {v0}, LX/1VmT;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLL:LX/1VmT;

    iput-boolean v3, p0, LX/1Vk9;->LLLLII:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIIIILLL:Z

    iput v2, p0, LX/1Vk9;->LLLLIIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLIILL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIILLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLILI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLJ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLJI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLL:Z

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    iput-object v0, p0, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    sget-object v0, LX/1Vfe;->DEFAULT:LX/1Vfe;

    iput-object v0, p0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    iput v2, p0, LX/1Vk9;->LLLLLJIL:I

    iput v5, p0, LX/1Vk9;->LLLLLJLJLL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLIL:Z

    iput v2, p0, LX/1Vk9;->LLLLLLJ:I

    const/4 v0, 0x3

    iput v0, p0, LX/1Vk9;->LLLLLLL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLLLLL:Z

    const/16 v0, 0xf

    iput v0, p0, LX/1Vk9;->LLLLLLLZIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLZZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZLLIL:Z

    iput v4, p0, LX/1Vk9;->LLLLZLLLI:F

    iput v4, p0, LX/1Vk9;->LLLZ:F

    iput-boolean v2, p0, LX/1Vk9;->LLLZI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vk9;->LLLZIIL:F

    iput-boolean v3, p0, LX/1Vk9;->LLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZZIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Vk9;->LLZ:LX/1EhU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    iput-object v1, p0, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    sget-object v0, LX/1VkE;->DEFAULT:LX/1VkE;

    iput-object v0, p0, LX/1Vk9;->LLZL:LX/1VkE;

    iput-object p1, p0, LX/1Vk9;->LL:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput v4, p0, LX/1Vk9;->LLJJIJI:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v3, 0x0

    iput v3, p0, LX/1Vk9;->LLJJIJIL:I

    iput v3, p0, LX/1Vk9;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Vk9;->LLJJJIL:I

    const/16 v0, 0x11

    iput v0, p0, LX/1Vk9;->LLJJJJ:I

    iput-boolean v3, p0, LX/1Vk9;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJJJJLIIL:Z

    iput-boolean v4, p0, LX/1Vk9;->LLJJL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLILLLLZIIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLLIL:Z

    iput-boolean v4, p0, LX/1Vk9;->LLJLLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJZIJLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1Vk9;->LLL:J

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/1Vk9;->LLLF:F

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x500

    const/16 v6, 0x2d0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x3c0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v3, p0, LX/1Vk9;->LLLI:I

    iput v3, p0, LX/1Vk9;->LLLII:I

    iput v3, p0, LX/1Vk9;->LLLIIII:I

    iput v4, p0, LX/1Vk9;->LLLIIIIL:I

    iput-boolean v3, p0, LX/1Vk9;->LLLIIIL:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1Vk9;->LLLIIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/1Vk9;->LLLIILIL:F

    iput-boolean v3, p0, LX/1Vk9;->LLLIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLILZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLILZJ:Z

    iput v3, p0, LX/1Vk9;->LLLILZLLLI:I

    iput v4, p0, LX/1Vk9;->LLLIZZ:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "0"

    iput-object v0, p0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    new-instance v0, LX/1VmT;

    invoke-direct {v0}, LX/1VmT;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLL:LX/1VmT;

    iput-boolean v4, p0, LX/1Vk9;->LLLLII:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLIIIILLL:Z

    iput v3, p0, LX/1Vk9;->LLLLIIL:I

    iput-boolean v3, p0, LX/1Vk9;->LLLLIILL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLIILLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLILI:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLJ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLJI:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLL:Z

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    iput-object v0, p0, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    sget-object v0, LX/1Vfe;->DEFAULT:LX/1Vfe;

    iput-object v0, p0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    iput v3, p0, LX/1Vk9;->LLLLLJIL:I

    iput v5, p0, LX/1Vk9;->LLLLLJLJLL:I

    iput-boolean v3, p0, LX/1Vk9;->LLLLLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLLLIL:Z

    iput v3, p0, LX/1Vk9;->LLLLLLJ:I

    const/4 v0, 0x3

    iput v0, p0, LX/1Vk9;->LLLLLLL:I

    iput-boolean v3, p0, LX/1Vk9;->LLLLLLLLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLLLLLLL:Z

    const/16 v0, 0xf

    iput v0, p0, LX/1Vk9;->LLLLLLLZIL:I

    iput-boolean v3, p0, LX/1Vk9;->LLLLLLZZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLLZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLLZIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLLZL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLZI:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLZIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLZLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLLZLLIL:Z

    iput v2, p0, LX/1Vk9;->LLLLZLLLI:F

    iput v2, p0, LX/1Vk9;->LLLZ:F

    iput-boolean v3, p0, LX/1Vk9;->LLLZI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vk9;->LLLZIIL:F

    iput-boolean v4, p0, LX/1Vk9;->LLLZIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLZL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLZLL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLZLZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLZZ:Z

    iput-boolean v3, p0, LX/1Vk9;->LLLZZIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Vk9;->LLZ:LX/1EhU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    iput-object v1, p0, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    sget-object v0, LX/1VkE;->DEFAULT:LX/1VkE;

    iput-object v0, p0, LX/1Vk9;->LLZL:LX/1VkE;

    iput-object p1, p0, LX/1Vk9;->LL:Landroid/content/Context;

    iput p2, p0, LX/1Vk9;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, LX/1Vk9;->LLJJIJI:I

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x7

    const/16 v5, 0x1e

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    iput v2, p0, LX/1Vk9;->LLJJIJIL:I

    iput v2, p0, LX/1Vk9;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Vk9;->LLJJJIL:I

    const/16 v0, 0x11

    iput v0, p0, LX/1Vk9;->LLJJJJ:I

    iput-boolean v2, p0, LX/1Vk9;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJJL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJLLIL:Z

    iput-boolean v3, p0, LX/1Vk9;->LLJLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLJZIJLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1Vk9;->LLL:J

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, LX/1Vk9;->LLLF:F

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x500

    const/16 v6, 0x2d0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x3c0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v1, p0, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v6, p0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v2, p0, LX/1Vk9;->LLLI:I

    iput v2, p0, LX/1Vk9;->LLLII:I

    iput v2, p0, LX/1Vk9;->LLLIIII:I

    iput v3, p0, LX/1Vk9;->LLLIIIIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLIIIL:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1Vk9;->LLLIIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/1Vk9;->LLLIILIL:F

    iput-boolean v2, p0, LX/1Vk9;->LLLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLILZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLILZJ:Z

    iput v2, p0, LX/1Vk9;->LLLILZLLLI:I

    iput v3, p0, LX/1Vk9;->LLLIZZ:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "0"

    iput-object v0, p0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, p0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    new-instance v0, LX/1VmT;

    invoke-direct {v0}, LX/1VmT;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLLL:LX/1VmT;

    iput-boolean v3, p0, LX/1Vk9;->LLLLII:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIIIILLL:Z

    iput v2, p0, LX/1Vk9;->LLLLIIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLIILL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIILLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLILI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLJ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLJI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLL:Z

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    iput-object v0, p0, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    sget-object v0, LX/1Vfe;->DEFAULT:LX/1Vfe;

    iput-object v0, p0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    iput v2, p0, LX/1Vk9;->LLLLLJIL:I

    iput v5, p0, LX/1Vk9;->LLLLLJLJLL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLIL:Z

    iput v2, p0, LX/1Vk9;->LLLLLLJ:I

    const/4 v0, 0x3

    iput v0, p0, LX/1Vk9;->LLLLLLL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLLLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLLLLL:Z

    const/16 v0, 0xf

    iput v0, p0, LX/1Vk9;->LLLLLLLZIL:I

    iput-boolean v2, p0, LX/1Vk9;->LLLLLLZZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLLZL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZI:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLLZLLIL:Z

    iput v4, p0, LX/1Vk9;->LLLLZLLLI:F

    iput v4, p0, LX/1Vk9;->LLLZ:F

    iput-boolean v2, p0, LX/1Vk9;->LLLZI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vk9;->LLLZIIL:F

    iput-boolean v3, p0, LX/1Vk9;->LLLZIL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZLL:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZLZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZZ:Z

    iput-boolean v2, p0, LX/1Vk9;->LLLZZIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Vk9;->LLZ:LX/1EhU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    iput-object v1, p0, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    sget-object v0, LX/1VkE;->DEFAULT:LX/1VkE;

    iput-object v0, p0, LX/1Vk9;->LLZL:LX/1VkE;

    iput-object p1, p0, LX/1Vk9;->LL:Landroid/content/Context;

    iput p2, p0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput p3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TECameraSettings: [mCameraType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPreviewSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSecondaryPreviewSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mFacing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableStabilization = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vk9;->LLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRequiredCameraLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk9;->LLLIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk9;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mUseMaxWidthTakePicture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vk9;->LLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk9;->LLLILZLLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableMultiCameraSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vk9;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
