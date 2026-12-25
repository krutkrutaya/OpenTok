.class public final LX/10Es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Ea;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Ea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/10Es;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Es;

    invoke-direct {v0}, LX/10Es;-><init>()V

    sput-object v0, LX/10Es;->LIZ:LX/10Es;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
