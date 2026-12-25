.class public final LX/00Rt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Rs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/00Rs;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00Rt;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/00Rs;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00Rt;->LIZIZ:Ljava/lang/String;

    return-void
.end method
