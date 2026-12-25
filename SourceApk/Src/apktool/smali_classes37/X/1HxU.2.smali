.class public final LX/1HxU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HxT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Hx6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/1Hx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HxU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HxU;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1HxU;->LIZJ:Z

    iput-object p4, p0, LX/1HxU;->LIZLLL:LX/1Hx6;

    return-void
.end method
