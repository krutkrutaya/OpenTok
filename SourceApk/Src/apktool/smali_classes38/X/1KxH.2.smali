.class public final LX/1KxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KxD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KxD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1KxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KxH;

    invoke-direct {v0}, LX/1KxH;-><init>()V

    sput-object v0, LX/1KxH;->LIZ:LX/1KxH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataVersion()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r5()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
