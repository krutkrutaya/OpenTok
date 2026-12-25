.class public final LX/0iFh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iFd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iFd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0iFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iFh;

    invoke-direct {v0}, LX/0iFh;-><init>()V

    sput-object v0, LX/0iFh;->LIZ:LX/0iFh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
