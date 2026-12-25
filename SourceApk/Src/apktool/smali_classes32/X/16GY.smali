.class public final LX/16GY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16GZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:LX/16Ga;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;LX/16Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16GY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16GY;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/16GY;->LIZJ:LX/16Ga;

    return-void
.end method
