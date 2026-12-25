.class public final synthetic LX/1EAK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1EAK;->LL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/1EAK;->LL:I

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->LIZIZ(I)V

    return-void
.end method
