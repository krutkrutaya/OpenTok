.class public final LX/1Wca;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/02xh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Wca;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Wca;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Wca;->LIZJ:Ljava/io/File;

    return-void
.end method
