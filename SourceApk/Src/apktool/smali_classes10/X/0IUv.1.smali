.class public final LX/0IUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GGv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GGv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0IUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IUv;

    invoke-direct {v0}, LX/0IUv;-><init>()V

    sput-object v0, LX/0IUv;->LIZ:LX/0IUv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
