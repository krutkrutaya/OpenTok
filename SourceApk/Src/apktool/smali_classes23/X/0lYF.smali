.class public final LX/0lYF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lXW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lXW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0lYF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lYF;

    invoke-direct {v0}, LX/0lYF;-><init>()V

    sput-object v0, LX/0lYF;->LIZ:LX/0lYF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
