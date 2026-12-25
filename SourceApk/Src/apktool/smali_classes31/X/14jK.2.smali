.class public final LX/14jK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14jF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static LIZ:LX/14jC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14jK;

    invoke-static {}, LX/14jF;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/14jI;

    invoke-direct {v0}, LX/14jI;-><init>()V

    :goto_0
    sput-object v0, LX/14jK;->LIZ:LX/14jC;

    return-void

    :cond_0
    new-instance v0, LX/14jJ;

    invoke-direct {v0}, LX/14jJ;-><init>()V

    goto :goto_0
.end method
