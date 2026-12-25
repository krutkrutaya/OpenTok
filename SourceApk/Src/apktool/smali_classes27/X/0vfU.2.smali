.class public final LX/0vfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vfS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vfS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0vfU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vfU;

    invoke-direct {v0}, LX/0vfU;-><init>()V

    sput-object v0, LX/0vfU;->LIZ:LX/0vfU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStatusCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
