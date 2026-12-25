.class public final LX/0GBF;
.super LX/0Fbn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fbn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0GBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GBF;

    invoke-direct {v0}, LX/0GBF;-><init>()V

    sput-object v0, LX/0GBF;->LIZ:LX/0GBF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Fbn;-><init>()V

    return-void
.end method
