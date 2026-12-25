.class public final LX/15bF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15bE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/15bE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15bF;

    new-instance v0, LX/15bE;

    invoke-direct {v0}, LX/15bE;-><init>()V

    sput-object v0, LX/15bF;->LIZ:LX/15bE;

    return-void
.end method
