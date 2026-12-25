.class public final LX/11Vr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11ZA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/11ZA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11ZA;

    invoke-direct {v0}, LX/11ZA;-><init>()V

    iput-object v0, p0, LX/11Vr;->LIZ:LX/11ZA;

    return-void
.end method
