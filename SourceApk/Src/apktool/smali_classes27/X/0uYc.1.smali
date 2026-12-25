.class public final LX/0uYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uYa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uYa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0uYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uYc;

    invoke-direct {v0}, LX/0uYc;-><init>()V

    sput-object v0, LX/0uYc;->LIZ:LX/0uYc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
