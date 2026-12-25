.class public final LX/1P44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P42;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P44;->LIZ:Ljava/lang/String;

    return-void
.end method
