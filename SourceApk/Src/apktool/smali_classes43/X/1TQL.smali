.class public final LX/1TQL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jwm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1TQM;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1TQM;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TQL;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TQL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1TQL;->LIZJ:LX/1TQM;

    iput-boolean p4, p0, LX/1TQL;->LIZLLL:Z

    return-void
.end method
