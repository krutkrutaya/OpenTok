.class public final LX/1Uxw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uxu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/1Uxw;->LIZ:Z

    iput-object p1, p0, LX/1Uxw;->LIZIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/1Uxw;->LIZJ:Ljava/lang/Long;

    iput-object p3, p0, LX/1Uxw;->LIZLLL:Ljava/lang/String;

    return-void
.end method
