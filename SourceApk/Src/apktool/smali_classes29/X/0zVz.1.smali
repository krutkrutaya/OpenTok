.class public final LX/0zVz;
.super LX/0zVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0zVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zVz;

    invoke-direct {v0}, LX/0zVz;-><init>()V

    sput-object v0, LX/0zVz;->LIZ:LX/0zVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zVH;-><init>()V

    return-void
.end method
