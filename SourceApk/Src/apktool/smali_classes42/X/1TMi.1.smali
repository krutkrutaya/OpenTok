.class public final LX/1TMi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TMh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1TMi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TMi;

    invoke-direct {v0}, LX/1TMi;-><init>()V

    sput-object v0, LX/1TMi;->LIZ:LX/1TMi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
