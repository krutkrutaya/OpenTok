.class public final LX/1JEZ;
.super LX/1JEX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JEZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEZ;

    invoke-direct {v0}, LX/1JEZ;-><init>()V

    sput-object v0, LX/1JEZ;->LIZ:LX/1JEZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JEX;-><init>()V

    return-void
.end method
