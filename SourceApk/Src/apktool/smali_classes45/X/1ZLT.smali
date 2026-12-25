.class public final LX/1ZLT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLS;


# direct methods
.method public constructor <init>(LX/1ZLS;)V
    .locals 0

    iput-object p1, p0, LX/1ZLT;->LIZ:LX/1ZLS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 4

    new-instance v3, LX/1ZLB;

    iget-object v0, p0, LX/1ZLT;->LIZ:LX/1ZLS;

    iget-object v1, v0, LX/1ZLS;->LIZ:Landroid/content/Context;

    const v0, 0x7f114245

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;)V

    return-object v3
.end method
