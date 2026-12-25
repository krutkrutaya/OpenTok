.class public final LX/1WhU;
.super LX/1WhS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WhS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/1WhU;-><init>(ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;)V
    .locals 1

    sget-object v0, LX/1WhV;->EDIT_PAGE_INITIATE:LX/1WhV;

    invoke-direct {p0, v0}, LX/1WhS;-><init>(LX/1WhV;)V

    iput-boolean p1, p0, LX/1WhU;->LIZIZ:Z

    iput-object p2, p0, LX/1WhU;->LIZJ:Ljava/lang/Long;

    return-void
.end method
