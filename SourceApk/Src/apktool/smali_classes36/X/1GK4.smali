.class public final LX/1GK4;
.super LX/1GJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GJz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1GK4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GK4;

    invoke-direct {v0}, LX/1GK4;-><init>()V

    sput-object v0, LX/1GK4;->LIZ:LX/1GK4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GJz;-><init>()V

    return-void
.end method
