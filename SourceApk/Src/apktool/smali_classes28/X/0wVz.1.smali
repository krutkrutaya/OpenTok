.class public final LX/0wVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wVy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wVy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0wVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wVz;

    invoke-direct {v0}, LX/0wVz;-><init>()V

    sput-object v0, LX/0wVz;->LIZ:LX/0wVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
