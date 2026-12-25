.class public final LX/0xM6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0EGI;

.field public final LIZIZ:LX/0xKD;

.field public final LIZJ:LX/0xME;


# direct methods
.method public constructor <init>(LX/0EGI;LX/0xKD;Lh0m/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xM6;->LIZ:LX/0EGI;

    iput-object p2, p0, LX/0xM6;->LIZIZ:LX/0xKD;

    iput-object p3, p0, LX/0xM6;->LIZJ:LX/0xME;

    return-void
.end method
