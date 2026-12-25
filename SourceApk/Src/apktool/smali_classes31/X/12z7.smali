.class public final LX/12z7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12y8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03LW;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/040a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12z7;->LIZ:LX/03LW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12z7;->LIZIZ:Ljava/lang/String;

    return-void
.end method
