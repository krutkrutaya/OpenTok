.class public final LX/0g9n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0g9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0g9n;

.field public static LIZIZ:LX/0g9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g9n;

    invoke-direct {v0}, LX/0g9n;-><init>()V

    sput-object v0, LX/0g9n;->LIZ:LX/0g9n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
