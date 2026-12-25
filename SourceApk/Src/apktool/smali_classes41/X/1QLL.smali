.class public final LX/1QLL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QLK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1QLR;

.field public final LIZIZ:LX/1QL8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1QLR;->LIZ:LX/1QLR;

    iput-object v0, p0, LX/1QLL;->LIZ:LX/1QLR;

    sget-object v0, LX/1QL8;->LIZ:LX/1QL8;

    iput-object v0, p0, LX/1QLL;->LIZIZ:LX/1QL8;

    return-void
.end method
