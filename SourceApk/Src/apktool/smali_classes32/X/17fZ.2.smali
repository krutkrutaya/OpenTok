.class public final LX/17fZ;
.super LX/17fU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17fU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/17fZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17fZ;

    invoke-direct {v0}, LX/17fZ;-><init>()V

    sput-object v0, LX/17fZ;->LIZ:LX/17fZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17fU;-><init>()V

    return-void
.end method
