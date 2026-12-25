.class public final synthetic LX/0FSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FSS;->LL:I

    iput-object p2, p0, LX/0FSS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0FSS;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0FSS;->LL:I

    iget-object v1, p0, LX/0FSS;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0FSS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->LIZLLL(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
