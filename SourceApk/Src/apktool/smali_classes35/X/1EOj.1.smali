.class public final LX/1EOj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZZZZZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1EOj;->LL:Z

    iput-object p2, p0, LX/1EOj;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1EOj;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1EOj;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1EOj;->LLJJJ:Z

    iput-boolean p6, p0, LX/1EOj;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1EOj;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1EOj;->LLJJJJJIL:Z

    iput-boolean v1, p0, LX/1EOj;->LLJJJJLIIL:Z

    iput-boolean p9, p0, LX/1EOj;->LLJJL:Z

    iput-boolean p10, p0, LX/1EOj;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
