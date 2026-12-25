.class public final LX/0eAe;
.super LX/0eBA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eBA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0eAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eAe;

    invoke-direct {v0}, LX/0eAe;-><init>()V

    sput-object v0, LX/0eAe;->LIZ:LX/0eAe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eBA;-><init>()V

    return-void
.end method
