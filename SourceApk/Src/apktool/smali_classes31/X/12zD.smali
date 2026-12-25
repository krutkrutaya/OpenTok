.class public final LX/12zD;
.super LX/12z2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zD;

    invoke-direct {v0}, LX/12zD;-><init>()V

    sput-object v0, LX/12zD;->LIZ:LX/12zD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z2;-><init>()V

    return-void
.end method
