.class public final LX/0iRp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iRm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0iRr;

.field public final LIZIZ:LX/0iRr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iRr;

    invoke-direct {v0}, LX/0iRr;-><init>()V

    iput-object v0, p0, LX/0iRp;->LIZ:LX/0iRr;

    new-instance v0, LX/0iRr;

    invoke-direct {v0}, LX/0iRr;-><init>()V

    iput-object v0, p0, LX/0iRp;->LIZIZ:LX/0iRr;

    return-void
.end method
