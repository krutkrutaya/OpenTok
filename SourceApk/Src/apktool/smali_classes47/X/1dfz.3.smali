.class public final LX/1dfz;
.super LX/1dfx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1dfz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dfz;

    invoke-direct {v0}, LX/1dfz;-><init>()V

    sput-object v0, LX/1dfz;->LIZ:LX/1dfz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dfx;-><init>()V

    return-void
.end method
