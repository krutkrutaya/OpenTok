.class public final LX/17sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17sY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17sY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/17sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17sb;

    invoke-direct {v0}, LX/17sb;-><init>()V

    sput-object v0, LX/17sb;->LIZ:LX/17sb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
