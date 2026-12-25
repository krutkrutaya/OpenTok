.class public final LX/0CH3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CGz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0CEc;

.field public LIZIZ:Z

.field public LIZJ:LX/0CH6;


# direct methods
.method public constructor <init>(LX/0CEc;)V
    .locals 2

    new-instance v1, LX/0CH6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0CH6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CH3;->LIZ:LX/0CEc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CH3;->LIZIZ:Z

    iput-object v1, p0, LX/0CH3;->LIZJ:LX/0CH6;

    return-void
.end method
