.class public final LX/1ZPZ;
.super LX/1ZPI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1ZPZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZPZ;

    invoke-direct {v0}, LX/1ZPZ;-><init>()V

    sput-object v0, LX/1ZPZ;->LIZ:LX/1ZPZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZPI;-><init>()V

    return-void
.end method
