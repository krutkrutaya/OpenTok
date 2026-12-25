.class public final LX/0I8C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HeM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0Hfz;


# direct methods
.method public constructor <init>(ZLX/0Hfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0I8C;->LIZ:Z

    iput-object p2, p0, LX/0I8C;->LIZIZ:LX/0Hfz;

    return-void
.end method
