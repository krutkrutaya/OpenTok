.class public final LX/1JD5;
.super LX/1JD3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JD3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JD5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JD5;

    invoke-direct {v0}, LX/1JD5;-><init>()V

    sput-object v0, LX/1JD5;->LIZ:LX/1JD5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JD3;-><init>()V

    return-void
.end method
