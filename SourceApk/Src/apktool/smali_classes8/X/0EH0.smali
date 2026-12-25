.class public final LX/0EH0;
.super LX/0EGz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EGx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0EGz<",
        "LX/0EGx;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0EH1;->LL:LX/0EH1;

    invoke-direct {p0, v0}, LX/0EGz;-><init>(LX/0EH1;)V

    return-void
.end method
