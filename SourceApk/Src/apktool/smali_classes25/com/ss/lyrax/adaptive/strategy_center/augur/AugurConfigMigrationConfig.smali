.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnableSolutionDIDMigration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZIZ:Z

    return v0
.end method

.method public isEnableSolutionMigration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZ:Z

    return v0
.end method

.method public isEnableSolutionVVConfigMigration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZJ:Z

    return v0
.end method
