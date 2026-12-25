.class public final LX/1LbY;
.super LX/1LbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1LbY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LbY;

    invoke-direct {v0}, LX/1LbY;-><init>()V

    sput-object v0, LX/1LbY;->LIZ:LX/1LbY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LbR;-><init>()V

    return-void
.end method
