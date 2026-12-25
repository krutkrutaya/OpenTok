.class public final LX/1LbO;
.super LX/1LbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1LbO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LbO;

    invoke-direct {v0}, LX/1LbO;-><init>()V

    sput-object v0, LX/1LbO;->LIZ:LX/1LbO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LbR;-><init>()V

    return-void
.end method
