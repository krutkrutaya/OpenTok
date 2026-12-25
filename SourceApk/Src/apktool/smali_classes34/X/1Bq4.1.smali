.class public final LX/1Bq4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1BqB;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1BqB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Bq4;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Bq4;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bq4;->LIZJ:LX/1BqB;

    return-void
.end method
