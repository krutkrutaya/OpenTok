.class public final LX/0mTX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mTU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0mTX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mTX;

    invoke-direct {v0}, LX/0mTX;-><init>()V

    sput-object v0, LX/0mTX;->LIZ:LX/0mTX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
