.class public final LX/1JSZ;
.super LX/1JSX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JSX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JSZ;

    invoke-direct {v0}, LX/1JSZ;-><init>()V

    sput-object v0, LX/1JSZ;->LIZ:LX/1JSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JSX;-><init>()V

    return-void
.end method
