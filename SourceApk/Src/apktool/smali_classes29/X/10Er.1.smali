.class public final LX/10Er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10EZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10EZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10Er;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Er;

    invoke-direct {v0}, LX/10Er;-><init>()V

    sput-object v0, LX/10Er;->LIZ:LX/10Er;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
