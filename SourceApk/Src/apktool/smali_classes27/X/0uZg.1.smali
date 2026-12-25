.class public final LX/0uZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uZe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uZe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0uZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uZg;

    invoke-direct {v0}, LX/0uZg;-><init>()V

    sput-object v0, LX/0uZg;->LIZ:LX/0uZg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
