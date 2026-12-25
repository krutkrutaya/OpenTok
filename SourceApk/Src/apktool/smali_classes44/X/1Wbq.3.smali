.class public final LX/1Wbq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/1OAK;

.field public final LIZIZ:LX/1OAP;

.field public final LIZJ:LX/1Wbs;


# direct methods
.method public constructor <init>(LX/1OAK;LX/1OAP;LX/1Wbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wbq;->LIZ:LX/1OAK;

    iput-object p2, p0, LX/1Wbq;->LIZIZ:LX/1OAP;

    iput-object p3, p0, LX/1Wbq;->LIZJ:LX/1Wbs;

    return-void
.end method
