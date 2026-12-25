.class public final LX/1GOA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GNu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1GOC;

.field public final LIZIZ:LX/0wdN;


# direct methods
.method public constructor <init>(LX/1GOC;LX/0wdN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GOA;->LIZ:LX/1GOC;

    iput-object p2, p0, LX/1GOA;->LIZIZ:LX/0wdN;

    return-void
.end method
