.class public final synthetic LX/0FWB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FWB;->LL:I

    iput-object p2, p0, LX/0FWB;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/0FWB;->LL:I

    iget-object v0, p0, LX/0FWB;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->LJI(ILjava/util/Map;)V

    return-void
.end method
