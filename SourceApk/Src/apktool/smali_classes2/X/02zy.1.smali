.class public final LX/02zy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/02zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02zy;

    invoke-direct {v0}, LX/02zy;-><init>()V

    sput-object v0, LX/02zy;->LL:LX/02zy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/02zy;->LL:LX/02zy;

    return-object v0
.end method
