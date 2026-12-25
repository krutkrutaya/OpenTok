.class public final LX/0lUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lUn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lUn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0lUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lUp;

    invoke-direct {v0}, LX/0lUp;-><init>()V

    sput-object v0, LX/0lUp;->LIZ:LX/0lUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
