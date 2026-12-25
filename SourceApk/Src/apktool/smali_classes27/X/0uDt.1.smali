.class public final LX/0uDt;
.super LX/0uDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uDr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0uDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uDt;

    invoke-direct {v0}, LX/0uDt;-><init>()V

    sput-object v0, LX/0uDt;->LIZ:LX/0uDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0uDr;-><init>()V

    return-void
.end method
