.class public final LX/0LC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LC0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0LC1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LC1;

    invoke-direct {v0}, LX/0LC1;-><init>()V

    sput-object v0, LX/0LC1;->LIZ:LX/0LC1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {p0}, LX/0LBz;->LIZ(LX/0LC0;)Z

    move-result v0

    return v0
.end method
