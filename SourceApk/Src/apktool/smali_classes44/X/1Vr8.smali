.class public final LX/1Vr8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vr6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Vr7;

.field public LIZIZ:LX/1Vr8;

.field public final LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1Vr8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Vr7;LX/1Vr8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Vr8;->LIZJ:Ljava/util/LinkedList;

    iput-object p1, p0, LX/1Vr8;->LIZ:LX/1Vr7;

    iput-object p2, p0, LX/1Vr8;->LIZIZ:LX/1Vr8;

    return-void
.end method
