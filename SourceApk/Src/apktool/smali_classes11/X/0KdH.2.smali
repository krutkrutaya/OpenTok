.class public final LX/0KdH;
.super LX/0KdG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0KdH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KdH;

    invoke-direct {v0}, LX/0KdH;-><init>()V

    sput-object v0, LX/0KdH;->LIZ:LX/0KdH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KdG;-><init>()V

    return-void
.end method
