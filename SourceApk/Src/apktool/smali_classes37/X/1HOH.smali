.class public final LX/1HOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HOG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1HOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HOH;

    invoke-direct {v0}, LX/1HOH;-><init>()V

    sput-object v0, LX/1HOH;->LIZ:LX/1HOH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
