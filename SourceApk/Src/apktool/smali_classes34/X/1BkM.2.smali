.class public final LX/1BkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BkR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/0Glf;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1BkC;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/1BkV;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v1, v0}, LX/1BkM;-><init>(LX/0Glf;Landroid/view/View;LX/1BkV;I)V

    return-void
.end method

.method public constructor <init>(LX/0Glf;Landroid/view/View;LX/1BkV;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    sget-object p3, LX/1BkV;->NORMAL:LX/1BkV;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1BkM;->LL:Landroid/view/View;

    iput-object p1, p0, LX/1BkM;->LLJJIJI:LX/0Glf;

    iput-object v1, p0, LX/1BkM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1BkM;->LLJJIJIL:LX/1BkC;

    iput-object p2, p0, LX/1BkM;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/1BkM;->LLJJJIL:LX/1BkV;

    return-void
.end method
