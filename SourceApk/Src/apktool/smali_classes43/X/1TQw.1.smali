.class public final LX/1TQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TQv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TQv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1TQw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TQw;

    invoke-direct {v0}, LX/1TQw;-><init>()V

    sput-object v0, LX/1TQw;->LIZ:LX/1TQw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "expected an Int value"

    return-object v0
.end method
