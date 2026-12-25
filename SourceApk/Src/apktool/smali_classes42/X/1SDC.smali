.class public final LX/1SDC;
.super LX/0KdG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1SDC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SDC;

    invoke-direct {v0}, LX/1SDC;-><init>()V

    sput-object v0, LX/1SDC;->LIZ:LX/1SDC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KdG;-><init>()V

    return-void
.end method
