.class public final LX/00Ks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01bY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/017i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017i<",
            "LX/01F9;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/01F9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/01F8;LX/01wz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Ks;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/00Ks;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/00Ks;->LIZJ:LX/017i;

    return-void
.end method
