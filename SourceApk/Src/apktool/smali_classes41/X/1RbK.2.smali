.class public final LX/1RbK;
.super LX/1Rb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RbK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbK;

    invoke-direct {v0}, LX/1RbK;-><init>()V

    sput-object v0, LX/1RbK;->LIZ:LX/1RbK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rb3;-><init>()V

    return-void
.end method
