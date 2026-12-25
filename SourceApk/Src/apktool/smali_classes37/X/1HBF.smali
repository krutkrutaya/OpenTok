.class public final LX/1HBF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HBK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/180z;

.field public final LIZIZ:LX/180z;


# direct methods
.method public constructor <init>(LX/180z;LX/180z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HBF;->LIZ:LX/180z;

    iput-object p2, p0, LX/1HBF;->LIZIZ:LX/180z;

    return-void
.end method
