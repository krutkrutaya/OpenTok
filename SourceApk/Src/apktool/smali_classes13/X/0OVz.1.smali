.class public final synthetic LX/0OVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EAJ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1EAJ;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OVz;->LL:LX/1EAJ;

    iput p2, p0, LX/0OVz;->LLJJIJI:I

    iput-object p3, p0, LX/0OVz;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OVz;->LL:LX/1EAJ;

    iget v1, p0, LX/0OVz;->LLJJIJI:I

    iget-object v0, p0, LX/0OVz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->LIZJ(LX/1EAJ;ILjava/lang/String;)V

    return-void
.end method
