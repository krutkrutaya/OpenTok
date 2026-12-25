.class public final LX/1AmN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ao7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ao7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1AmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AmN;

    invoke-direct {v0}, LX/1AmN;-><init>()V

    sput-object v0, LX/1AmN;->LIZ:LX/1AmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
