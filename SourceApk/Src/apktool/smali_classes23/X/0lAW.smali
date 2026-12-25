.class public final LX/0lAW;
.super LX/0lAQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lAQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0lAW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAW;

    invoke-direct {v0}, LX/0lAW;-><init>()V

    sput-object v0, LX/0lAW;->LIZ:LX/0lAW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0lAQ;-><init>()V

    return-void
.end method
