.class public final LX/0iMv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0iMv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iMv;

    invoke-direct {v0}, LX/0iMv;-><init>()V

    sput-object v0, LX/0iMv;->LIZ:LX/0iMv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
